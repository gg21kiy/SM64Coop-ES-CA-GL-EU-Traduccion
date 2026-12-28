#!/usr/bin/env python3
"""
Validador integral para SM64Coop ES-CA-GL-EU (v2.0.0)
Por gg21kiy

Verifica:
  1. Sintaxis Lua de todos los archivos .lua (luac -p si está disponible +
     lexer/parser estructural Lua 5.3 en Python).
  2. Metadatos de cabecera y namespace único (SM64_IBERIA_LANG) en main.lua.
  3. Presencia exacta de DIALOG_000..DIALOG_169 (170 diálogos únicos) y sus
     parámetros (unused, linesPerBox, leftOffset, width) en los 4 idiomas.
  4. 0 caracteres no soportados por sSm64CharMap (src/game/level_info.c) en
     diálogos y cursos (subconjunto menu=true para nombres de cursos/actos).
  5. Paridad exacta de tokens ([%], [A]..[R], //, ^, |, <, >, ★, @) frente a
     text/us/dialogs.h, y paginación segura en menús de elección (//).
  6. Longitud máxima de línea segura (<= 32 caracteres y <= 140 px según
     gDialogCharWidths de src/game/ingame_menu.c).
  7. Integridad de Basque.ini, Catalan.ini y Galician.ini frente a English.ini
     (claves, placeholders @/#/%s/%d, etiquetas de color \\#RRGGBB\\ y formato).
  8. Higiene del repositorio (sin archivos .nomedia ni carpetas legadas).
"""

import json
import os
import re
import shutil
import subprocess
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
TOOLS_DIR = Path(__file__).resolve().parent
PACK_DIR = ROOT / "SM64Coop-ES-CA-GL-EU"
MOD_DIR = PACK_DIR / "mods" / "SM64Coop-ES-CA-GL-EU"
LANG_DIR = PACK_DIR / "lang"

LANG_CODES = ("es", "ca", "gl", "eu")
INI_FILES = ("Basque.ini", "Catalan.ini", "Galician.ini")
CHOICE_IDS = {
    "DIALOG_005", "DIALOG_009", "DIALOG_010", "DIALOG_011", "DIALOG_012",
    "DIALOG_013", "DIALOG_014", "DIALOG_055", "DIALOG_079", "DIALOG_164",
}
EXPECTED_MAIN_COURSES = [
    "COURSE_BOB", "COURSE_WF", "COURSE_JRB", "COURSE_CCM", "COURSE_BBH",
    "COURSE_HMC", "COURSE_LLL", "COURSE_SSL", "COURSE_DDD", "COURSE_SL",
    "COURSE_WDW", "COURSE_TTM", "COURSE_THI", "COURSE_TTC", "COURSE_RR",
]
EXPECTED_SECRET_COURSES = [
    "COURSE_BITDW", "COURSE_BITFS", "COURSE_BITS", "COURSE_PSS", "COURSE_COTMC",
    "COURSE_TOTWC", "COURSE_VCUTM", "COURSE_WMOTR", "COURSE_SA", "COURSE_CAKE_END",
]

# sSm64CharMap exacto (coop-deluxe/sm64coopdx src/game/level_info.c)
SM64_DIALOG_TOKENS = ("[%]", "[A]", "[B]", "[C]", "[Z]", "[R]", "<<", ">>", ")(")
SM64_DIALOG_SINGLE = set(
    "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz"
    ":'.,- ()&!%?~/+^|<>$★@*=\n"
)
# Subconjunto menu=true (get_star_name_sm64 / print_menu_generic_string)
SM64_MENU_SINGLE = set("0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ'., -&!?$@★*")

# gDialogCharWidths exacto (coop-deluxe/sm64coopdx src/game/ingame_menu.c, VERSION_US)
DIALOG_CHAR_WIDTHS = [
    7,  7,  7,  7,  7,  7,  7,  7,  7,  7,  6,  6,  6,  6,  6,  6,
    6,  6,  5,  6,  6,  5,  8,  8,  6,  6,  6,  6,  6,  5,  6,  6,
    8,  7,  6,  6,  6,  5,  5,  6,  5,  5,  6,  5,  4,  5,  5,  3,
    7,  5,  5,  5,  6,  5,  5,  5,  5,  5,  7,  7,  5,  5,  4,  4,
    8,  6,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,
    8,  8,  8,  8,  7,  7,  6,  7,  7,  0,  0,  0,  0,  0,  0,  0,
    0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  4,
    0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,
    0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,
    0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  5,  6,
    0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,
    0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,
    0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,
    10, 0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,  0,
    7,  5, 10,  5,  9,  8,  4,  0,  0,  0,  0,  0,  0,  0,  0,  0,
    0,  0,  5,  7,  7,  6,  6,  8,  0,  8, 10,  6,  4, 10,  0,  0,
]

CHARMAP_PX = (
    [(str(i), i) for i in range(10)]
    + [(chr(65 + i), 0x0A + i) for i in range(26)]
    + [(chr(97 + i), 0x24 + i) for i in range(26)]
    + [
        (":", 0xE6), (")(", 0xE2), ("<<", 0xF5), (">>", 0xF6),
        ("'", 0x3E), (".", 0x3F), (",", 0x6F), (" ", 0x9E), ("-", 0x9F),
        ("(", 0xE1), (")", 0xE3), ("&", 0xE5), ("!", 0xF2), ("%", 0xF3),
        ("?", 0xF4), ("~", 0xF7), ("/", 0xD0),
        ("[%]", 0xE0), ("[A]", 0x54), ("[B]", 0x55), ("[C]", 0x56), ("[Z]", 0x57), ("[R]", 0x58),
        ("+", 0xE4), ("^", 0x50), ("|", 0x51), ("<", 0x52), (">", 0x53),
        ("$", 0xF9), ("★", 0xFA), ("@", 0xFA), ("*", 0xFB), ("=", 0xFD),
    ]
)

TOKEN_PARITY_LIST = ["[%]", "[A]", "[B]", "[C]", "[Z]", "[R]", "//", "^", "|", "<", ">", "★", "@"]
MAX_LINE_CHARS = 32
MAX_LINE_PX = 140


def line_px_width(line: str) -> int:
    w, i, n = 0, 0, len(line)
    while i < n:
        for s, code in CHARMAP_PX:
            if line.startswith(s, i):
                w += 14 if code == 0xE0 else DIALOG_CHAR_WIDTHS[code]
                i += len(s)
                break
        else:
            w += 5
            i += 1
    return w


def find_invalid_dialog_chars(text: str):
    bad = set()
    i, n = 0, len(text)
    while i < n:
        matched = False
        for tok in SM64_DIALOG_TOKENS:
            if text.startswith(tok, i):
                i += len(tok)
                matched = True
                break
        if matched:
            continue
        if text[i] not in SM64_DIALOG_SINGLE:
            bad.add(text[i])
        i += 1
    return sorted(bad)


def find_invalid_course_chars(text: str):
    return sorted({ch for ch in text if ch not in SM64_MENU_SINGLE})


def validate_lua_syntax_python(path: Path):
    """Lexer y validador estructural estricto de Lua 5.3."""
    errors = []
    src = path.read_text(encoding="utf-8")
    i, n = 0, len(src)
    line = 1
    delim_stack = []
    block_stack = []
    in_for_or_while = False
    open_to_close = {"(": ")", "{": "}", "[": "]"}
    close_to_open = {v: k for k, v in open_to_close.items()}

    def match_long_open(pos):
        if pos >= n or src[pos] != "[":
            return None
        j = pos + 1
        while j < n and src[j] == "=":
            j += 1
        if j < n and src[j] == "[":
            return j - pos - 1  # number of '='
        return None

    while i < n:
        ch = src[i]
        if ch == "\n":
            line += 1
            i += 1
            continue
        if ch in " \t\r\f\v":
            i += 1
            continue

        # Comments
        if ch == "-" and i + 1 < n and src[i + 1] == "-":
            i += 2
            eq = match_long_open(i)
            if eq is not None:
                i += eq + 2
                close_seq = "]" + ("=" * eq) + "]"
                end_idx = src.find(close_seq, i)
                if end_idx == -1:
                    errors.append(f"{path.name}:L{line}: comentario largo sin cerrar")
                    return errors
                line += src.count("\n", i, end_idx)
                i = end_idx + len(close_seq)
            else:
                nl = src.find("\n", i)
                i = n if nl == -1 else nl
            continue

        # Long bracket string [=*[ ... ]=*]
        if ch == "[":
            eq = match_long_open(i)
            if eq is not None:
                start_line = line
                i += eq + 2
                close_seq = "]" + ("=" * eq) + "]"
                end_idx = src.find(close_seq, i)
                if end_idx == -1:
                    errors.append(f"{path.name}:L{start_line}: cadena larga [={'='*eq}[ sin cerrar")
                    return errors
                line += src.count("\n", i, end_idx)
                i = end_idx + len(close_seq)
                continue

        # Quoted string
        if ch in ('"', "'"):
            quote = ch
            start_line = line
            i += 1
            closed = False
            while i < n:
                c = src[i]
                if c == "\\":
                    if i + 1 >= n:
                        break
                    nxt = src[i + 1]
                    if nxt == "\n":
                        line += 1
                    elif nxt == "\r" and i + 2 < n and src[i + 2] == "\n":
                        line += 1
                        i += 1
                    i += 2
                    continue
                if c == "\n":
                    errors.append(f"{path.name}:L{start_line}: salto de linea sin escapar en cadena")
                    break
                if c == quote:
                    i += 1
                    closed = True
                    break
                i += 1
            if not closed:
                errors.append(f"{path.name}:L{start_line}: cadena {quote}...{quote} sin cerrar")
                return errors
            continue

        # Delimiters
        if ch in open_to_close:
            delim_stack.append((ch, line))
            i += 1
            continue
        if ch in close_to_open:
            if not delim_stack or delim_stack[-1][0] != close_to_open[ch]:
                errors.append(f"{path.name}:L{line}: delimitador '{ch}' desbalanceado")
            else:
                delim_stack.pop()
            i += 1
            continue

        # Identifiers / keywords
        if ch.isalpha() or ch == "_":
            j = i + 1
            while j < n and (src[j].isalnum() or src[j] == "_"):
                j += 1
            word = src[i:j]
            # Ignore table field names after '.' or ':'
            prev_nonws = i - 1
            while prev_nonws >= 0 and src[prev_nonws] in " \t":
                prev_nonws -= 1
            is_field = prev_nonws >= 0 and src[prev_nonws] in (".", ":")
            if not is_field:
                if word in ("function", "if", "repeat"):
                    block_stack.append((word, line))
                elif word in ("for", "while"):
                    block_stack.append((word, line))
                    in_for_or_while = True
                elif word == "do":
                    if in_for_or_while:
                        in_for_or_while = False
                    else:
                        block_stack.append(("do", line))
                elif word == "until":
                    if not block_stack or block_stack[-1][0] != "repeat":
                        errors.append(f"{path.name}:L{line}: 'until' sin 'repeat'")
                    else:
                        block_stack.pop()
                elif word == "end":
                    if not block_stack or block_stack[-1][0] == "repeat":
                        errors.append(f"{path.name}:L{line}: 'end' desbalanceado")
                    else:
                        block_stack.pop()
            i = j
            continue

        # Numbers & operators
        if ch.isdigit() or ch in "+-*/%^#=<>~.:,;":
            i += 1
            continue

        errors.append(f"{path.name}:L{line}: caracter inesperado {ch!r}")
        i += 1

    for d, ln in delim_stack:
        errors.append(f"{path.name}:L{ln}: delimitador '{d}' sin cerrar")
    for kw, ln in block_stack:
        errors.append(f"{path.name}:L{ln}: bloque '{kw}' sin cerrar")
    return errors


def validate_lua_files():
    errors = []
    lua_files = sorted(MOD_DIR.glob("*.lua"))
    expected = {"main.lua", "lang_es.lua", "lang_ca.lua", "lang_gl.lua", "lang_eu.lua"}
    found = {p.name for p in lua_files}
    if found != expected:
        errors.append(f"Archivos Lua esperados {sorted(expected)}, encontrados {sorted(found)}")

    luac_bin = shutil.which("luac") or shutil.which("luac5.3") or shutil.which("luac5.4")
    for lf in lua_files:
        if luac_bin:
            res = subprocess.run([luac_bin, "-p", str(lf)], capture_output=True, text=True)
            if res.returncode != 0:
                errors.append(f"luac -p fallo en {lf.name}: {res.stderr.strip()}")
        errors.extend(validate_lua_syntax_python(lf))

    # Header & namespace checks in main.lua
    main_src = (MOD_DIR / "main.lua").read_text(encoding="utf-8")
    header_lines = []
    for raw in main_src.splitlines():
        if raw.startswith("--"):
            header_lines.append(raw)
        else:
            break
    header = "\n".join(header_lines)
    if "-- name:" not in header:
        errors.append("main.lua: falta cabecera '-- name:'")
    if "-- description:" not in header:
        errors.append("main.lua: falta cabecera '-- description:'")
    if "-- incompatible: translation" not in header:
        errors.append("main.lua: falta cabecera '-- incompatible: translation'")
    if "SM64_IBERIA_LANG" not in main_src:
        errors.append("main.lua: no usa el namespace unico SM64_IBERIA_LANG")
    if "LANG_DATA" in main_src:
        errors.append("main.lua: no debe usar el global generico LANG_DATA")
    if "smlua_text_utils_get_language" not in main_src:
        errors.append("main.lua: falta autodeteccion con smlua_text_utils_get_language")
    if "mod_storage_save" not in main_src or "mod_storage_load" not in main_src:
        errors.append("main.lua: falta persistencia con mod_storage_save / mod_storage_load")
    if "hook_mod_menu_slider" not in main_src:
        errors.append("main.lua: falta selector en Mod Menu (hook_mod_menu_slider)")
    if 'hook_chat_command("lang"' not in main_src:
        errors.append("main.lua: falta comando de chat /lang")

    return errors, bool(luac_bin)


def unescape_lua_quoted(raw: str) -> str:
    return raw.replace('\\"', '"').replace("\\n", "\n").replace("\\\\", "\\")


def validate_language_modules():
    errors = []
    stats = {}
    vanilla_spec = json.loads((TOOLS_DIR / "ref_vanilla_dialogs.json").read_text(encoding="utf-8"))

    course_row_re = re.compile(
        r'\{\s*(COURSE_[A-Z0-9_]+)\s*,\s*"((?:\\.|[^"\\])*)"\s*,'
        r'\s*"((?:\\.|[^"\\])*)"\s*,\s*"((?:\\.|[^"\\])*)"\s*,'
        r'\s*"((?:\\.|[^"\\])*)"\s*,\s*"((?:\\.|[^"\\])*)"\s*,'
        r'\s*"((?:\\.|[^"\\])*)"\s*,\s*"((?:\\.|[^"\\])*)"\s*\}'
    )
    secret_row_re = re.compile(r'\{\s*(COURSE_[A-Z0-9_]+)\s*,\s*"((?:\\.|[^"\\])*)"\s*\}')
    extra_row_re = re.compile(r'\[(\d+)\]\s*=\s*"((?:\\.|[^"\\])*)"')
    castle_secret_re = re.compile(r'castle_secret_stars\s*=\s*"((?:\\.|[^"\\])*)"')
    dialog_re = re.compile(
        r'\{\s*(DIALOG_\d+)\s*,\s*(\d+)\s*,\s*(\d+)\s*,\s*(\d+)\s*,\s*(\d+)\s*,\s*\[=\[\n([\s\S]*?)\]=\]\s*\}'
    )

    for code in LANG_CODES:
        path = MOD_DIR / f"lang_{code}.lua"
        src = path.read_text(encoding="utf-8")

        if f"SM64_IBERIA_LANG.{code}" not in src:
            errors.append(f"{path.name}: no define SM64_IBERIA_LANG.{code}")

        # 1. Courses
        courses = course_row_re.findall(src)
        course_ids = [c[0] for c in courses]
        if course_ids != EXPECTED_MAIN_COURSES:
            errors.append(f"{path.name}: cursos principales incorrectos ({len(course_ids)}/15)")
        for row in courses:
            cid = row[0]
            cname = unescape_lua_quoted(row[1])
            if not re.match(r"^( [1-9] |1[0-5] )", cname):
                errors.append(f"{path.name}: {cid} prefijo de 3 caracteres invalido: {cname!r}")
            for field_raw in row[1:]:
                val = unescape_lua_quoted(field_raw)
                bad = find_invalid_course_chars(val)
                if bad:
                    errors.append(f"{path.name}: {cid} caracteres no validos para menu=true {bad} en {val!r}")

        # Secret stars
        secrets = secret_row_re.findall(src)
        secret_ids = [s[0] for s in secrets]
        if secret_ids != EXPECTED_SECRET_COURSES:
            errors.append(f"{path.name}: cursos secretos incorrectos ({len(secret_ids)}/10)")
        for cid, raw in secrets:
            val = unescape_lua_quoted(raw)
            bad = find_invalid_course_chars(val)
            if bad:
                errors.append(f"{path.name}: {cid} caracteres no validos {bad} en {val!r}")

        # Castle secret stars
        m_css = castle_secret_re.search(src)
        if not m_css:
            errors.append(f"{path.name}: falta castle_secret_stars")
        else:
            css = unescape_lua_quoted(m_css.group(1))
            if not css.startswith("   "):
                errors.append(f"{path.name}: castle_secret_stars debe tener 3 espacios iniciales: {css!r}")
            bad = find_invalid_course_chars(css)
            if bad:
                errors.append(f"{path.name}: castle_secret_stars caracteres no validos {bad}")

        # Extra text
        extras = {int(k): unescape_lua_quoted(v) for k, v in extra_row_re.findall(src)}
        if set(extras.keys()) != set(range(7)):
            errors.append(f"{path.name}: extra_text debe tener indices 0..6, encontrados {sorted(extras.keys())}")
        for idx, val in extras.items():
            bad = find_invalid_course_chars(val)
            if bad:
                errors.append(f"{path.name}: extra_text[{idx}] caracteres no validos {bad}")

        # 2. Dialogs
        found_dialogs = dialog_re.findall(src)
        seen = {}
        dups = []
        max_chars = 0
        max_px = 0
        for did, u, lpb, loff, w, text in found_dialogs:
            if did in seen:
                dups.append(did)
            seen[did] = (int(u), int(lpb), int(loff), int(w), text)

        expected_ids = {f"DIALOG_{i:03d}" for i in range(170)}
        missing = sorted(expected_ids - set(seen.keys()))
        extra = sorted(set(seen.keys()) - expected_ids)
        if dups:
            errors.append(f"{path.name}: dialogos duplicados: {dups}")
        if missing:
            errors.append(f"{path.name}: dialogos faltantes ({len(missing)}): {missing[:10]}")
        if extra:
            errors.append(f"{path.name}: dialogos extra: {extra}")

        for did in sorted(seen.keys()):
            if did not in vanilla_spec:
                continue
            u, lpb, loff, w, text = seen[did]
            vspec = vanilla_spec[did]

            # Params parity
            if [u, lpb, loff, w] != vspec["p"]:
                errors.append(f"{path.name}: {did} parametros {[u,lpb,loff,w]} != vanilla {vspec['p']}")

            # Valid SM64 bitmap chars
            bad = find_invalid_dialog_chars(text)
            if bad:
                errors.append(f"{path.name}: {did} caracteres fuera de sSm64CharMap: {bad}")

            # Token parity (strip << >> quotes before counting < and > arrows)
            norm = text.replace("<<", "").replace(">>", "")
            loc_toks = {t: norm.count(t) for t in TOKEN_PARITY_LIST if norm.count(t) > 0}
            if loc_toks != vspec["t"]:
                errors.append(f"{path.name}: {did} tokens {loc_toks} != vanilla {vspec['t']}")

            # Line lengths & pixel widths
            lines = text.split("\n")
            for li, line in enumerate(lines, 1):
                if len(line) > max_chars:
                    max_chars = len(line)
                px = line_px_width(line)
                if px > max_px:
                    max_px = px
                if len(line) > MAX_LINE_CHARS:
                    errors.append(f"{path.name}: {did} L{li} supera {MAX_LINE_CHARS} chars ({len(line)}): {line!r}")
                if px > MAX_LINE_PX:
                    errors.append(f"{path.name}: {did} L{li} supera {MAX_LINE_PX}px ({px}px): {line!r}")

            # Choice pagination safety
            if did in CHOICE_IDS:
                if not lines[-1].startswith("//"):
                    errors.append(f"{path.name}: {did} la ultima linea debe ser la opcion '//...'")
                rem = len(lines) % lpb
                last_box = lines[len(lines) - (rem if rem else lpb):]
                if all(l == "" for l in last_box[:-1]):
                    errors.append(f"{path.name}: {did} opcion de menu huerfana en ultimo cuadro: {last_box}")

        stats[code] = {
            "dialogs": len(seen),
            "courses": len(courses),
            "max_chars": max_chars,
            "max_px": max_px,
        }

    return errors, stats


def parse_ini(path: Path):
    data = {}
    dups = []
    syntax_errs = []
    sec = None
    for ln, raw in enumerate(path.read_text(encoding="utf-8").splitlines(), 1):
        line = raw.strip()
        if not line or line.startswith(";") or line.startswith("#"):
            continue
        if line.startswith("[") and line.endswith("]"):
            sec = line[1:-1].strip()
            data.setdefault(sec, {})
            continue
        if "=" not in line:
            syntax_errs.append(f"{path.name}:L{ln}: linea sin '=': {line!r}")
            continue
        if sec is None:
            syntax_errs.append(f"{path.name}:L{ln}: clave fuera de seccion: {line!r}")
            continue
        k, v = line.split("=", 1)
        k, v = k.strip(), v.strip()
        if not (v.startswith('"') and v.endswith('"') and len(v) >= 2):
            syntax_errs.append(f"{path.name}:L{ln}: valor sin comillas: {line!r}")
            val = v
        else:
            val = v[1:-1]
        if k in data[sec]:
            dups.append((ln, sec, k))
        data[sec][k] = (val, ln)
    return data, dups, syntax_errs


def validate_ini_files():
    errors = []
    stats = {}
    en_spec = json.loads((TOOLS_DIR / "ref_english_ini.json").read_text(encoding="utf-8"))
    all_parsed = {}

    for fname in INI_FILES:
        path = LANG_DIR / fname
        if not path.is_file():
            errors.append(f"Falta archivo INI: {path}")
            continue
        data, dups, syntax_errs = parse_ini(path)
        all_parsed[fname] = data
        errors.extend(syntax_errs)
        for ln, sec, k in dups:
            errors.append(f"{fname}:L{ln}: clave duplicada [{sec}].{k}")

        total_keys = sum(len(kv) for kv in data.values())
        stats[fname] = total_keys

        # Cross-check against English.ini spec
        for sec, kv in en_spec.items():
            if sec not in data:
                errors.append(f"{fname}: falta seccion [{sec}]")
                continue
            for k, (en_ph, en_colors) in kv.items():
                if k not in data[sec]:
                    errors.append(f"{fname}: falta clave [{sec}].{k}")
                    continue
                val, ln = data[sec][k]
                # Check color tags
                colors = re.findall(r"\\\\#[0-9a-fA-F]{6}\\\\", val)
                if colors != en_colors:
                    errors.append(f"{fname}:L{ln} [{sec}].{k}: etiquetas de color {colors} != English.ini {en_colors}")
                # Check malformed color tags
                val_nc = re.sub(r"\\\\#[0-9a-fA-F]{6}\\\\", "", val)
                if "\\#" in val_nc:
                    errors.append(f"{fname}:L{ln} [{sec}].{k}: etiqueta de color mal formada en {val!r}")
                # Check placeholders
                loc_ph = {}
                for tok in ("@", "#", "%s", "%d", "%u", "%i", "%f"):
                    c = val_nc.count(tok)
                    if c:
                        loc_ph[tok] = c
                if loc_ph != en_ph:
                    errors.append(f"{fname}:L{ln} [{sec}].{k}: placeholders {loc_ph} != English.ini {en_ph}")
                # No leading \n or stray Spanish inverted marks
                if val.startswith("\\n"):
                    errors.append(f"{fname}:L{ln} [{sec}].{k}: salto de linea inicial sobrante")
                if "¡" in val or "¿" in val:
                    errors.append(f"{fname}:L{ln} [{sec}].{k}: signo invertido sobrante en {fname}: {val!r}")

    # Verify all 3 INI files share the exact same key set
    if len(all_parsed) == len(INI_FILES):
        keysets = {
            fn: {(s, k) for s, kv in d.items() for k in kv}
            for fn, d in all_parsed.items()
        }
        ref_fn = INI_FILES[0]
        for fn in INI_FILES[1:]:
            diff1 = keysets[ref_fn] - keysets[fn]
            diff2 = keysets[fn] - keysets[ref_fn]
            if diff1 or diff2:
                errors.append(f"Diferencia de claves entre {ref_fn} y {fn}: -{sorted(diff1)} +{sorted(diff2)}")

    return errors, stats


def validate_repo_hygiene():
    errors = []
    nomedia = [str(p.relative_to(ROOT)) for p in ROOT.rglob(".nomedia") if ".git" not in p.parts]
    if nomedia:
        errors.append(f"Archivos .nomedia encontrados: {nomedia}")
    legacy_dirs = [
        "SM64Coop-GameInSpanish",
        "SM64Coop-GameInCatalan",
        "SM64Coop-GameInGalician",
        "SM64Coop-GameInBasque",
    ]
    for ld in legacy_dirs:
        if (PACK_DIR / "mods" / ld).exists():
            errors.append(f"Carpeta legada aun presente: mods/{ld}")
    if not (ROOT / ".gitignore").is_file():
        errors.append("Falta .gitignore en la raiz del repositorio")
    return errors


def main():
    all_errors = []

    print("=== Validacion SM64Coop ES-CA-GL-EU v2.0.0 ===")

    lua_errs, used_luac = validate_lua_files()
    all_errors.extend(lua_errs)
    print(f"[1/4] Sintaxis Lua y main.lua: {'OK' if not lua_errs else f'FALLO ({len(lua_errs)})'} (luac={'si' if used_luac else 'parser Python'})")

    lang_errs, lang_stats = validate_language_modules()
    all_errors.extend(lang_errs)
    summary = ", ".join(
        f"{c.upper()}={s['dialogs']}d/{s['courses']}c (max {s['max_chars']}ch, {s['max_px']}px)"
        for c, s in lang_stats.items()
    )
    print(f"[2/4] Modulos de idioma (SM64 bitmap & tokens): {'OK' if not lang_errs else f'FALLO ({len(lang_errs)})'} -> {summary}")

    ini_errs, ini_stats = validate_ini_files()
    all_errors.extend(ini_errs)
    ini_sum = ", ".join(f"{k}={v} claves" for k, v in ini_stats.items())
    print(f"[3/4] Archivos de interfaz (.ini): {'OK' if not ini_errs else f'FALLO ({len(ini_errs)})'} -> {ini_sum}")

    hyg_errs = validate_repo_hygiene()
    all_errors.extend(hyg_errs)
    print(f"[4/4] Higiene del repositorio: {'OK' if not hyg_errs else f'FALLO ({len(hyg_errs)})'}")

    if all_errors:
        print(f"\nERRORES DETECTADOS ({len(all_errors)}):")
        for e in all_errors:
            print(f"  - {e}")
        return 1

    print("\nVALIDACION COMPLETADA AL 100% SIN ERRORES.")
    return 0


if __name__ == "__main__":
    sys.exit(main())
