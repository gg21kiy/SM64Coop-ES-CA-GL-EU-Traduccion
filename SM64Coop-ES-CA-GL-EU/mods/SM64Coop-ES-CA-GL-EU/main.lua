-- name: \\#F4E31D\\SM64Coop ES-CA-GL-EU v2.0.0
-- incompatible: translation
-- description: \\#F4E31D\\SM64CoopDX Multilingüe (ES / CA / GL / EU)\\#dcdcdc\\\n\nTraducción unificada de diálogos y niveles en Español, Català, Galego y Euskara.\nAutodetección por cliente desde Opciones > Idioma, o selector manual en Mod Menu y con /lang o /idioma.\n\nPor \\#F4E31D\\gg21kiy

SM64_IBERIA_LANG = SM64_IBERIA_LANG or {}

local STORAGE_KEY = "lang_mode"

local MODE_AUTO = 0
local MODE_ES   = 1
local MODE_CA   = 2
local MODE_GL   = 3
local MODE_EU   = 4
local MODE_EN   = 5

local MODE_TO_CODE = {
    [MODE_ES] = "es",
    [MODE_CA] = "ca",
    [MODE_GL] = "gl",
    [MODE_EU] = "eu",
    [MODE_EN] = "en",
}

local CODE_TO_DISPLAY = {
    es = "Español",
    ca = "Català",
    gl = "Galego",
    eu = "Euskara",
    en = "Original (EN)",
}

local LANGUAGE_ALIAS_MAP = {
    spanish    = "es",
    espanol    = "es",
    castellano = "es",
    es         = "es",
    esp        = "es",
    catalan    = "ca",
    catala     = "ca",
    ca         = "ca",
    cat        = "ca",
    galician   = "gl",
    galego     = "gl",
    gallego    = "gl",
    gl         = "gl",
    glg        = "gl",
    basque     = "eu",
    euskara    = "eu",
    euskera    = "eu",
    eu         = "eu",
    eus        = "eu",
}

local COMMAND_ALIAS_TO_MODE = {
    ["0"]        = MODE_AUTO,
    auto         = MODE_AUTO,
    ["1"]        = MODE_ES,
    es           = MODE_ES,
    esp          = MODE_ES,
    spanish      = MODE_ES,
    espanol      = MODE_ES,
    castellano   = MODE_ES,
    ["2"]        = MODE_CA,
    ca           = MODE_CA,
    cat          = MODE_CA,
    catalan      = MODE_CA,
    catala       = MODE_CA,
    ["3"]        = MODE_GL,
    gl           = MODE_GL,
    glg          = MODE_GL,
    galician     = MODE_GL,
    galego       = MODE_GL,
    gallego      = MODE_GL,
    ["4"]        = MODE_EU,
    eu           = MODE_EU,
    eus          = MODE_EU,
    basque       = MODE_EU,
    euskara      = MODE_EU,
    euskera      = MODE_EU,
    ["5"]        = MODE_EN,
    en           = MODE_EN,
    eng          = MODE_EN,
    english      = MODE_EN,
    orig         = MODE_EN,
    original     = MODE_EN,
    off          = MODE_EN,
    reset        = MODE_EN,
}

local MAIN_COURSES = {
    COURSE_BOB, COURSE_WF, COURSE_JRB, COURSE_CCM, COURSE_BBH,
    COURSE_HMC, COURSE_LLL, COURSE_SSL, COURSE_DDD, COURSE_SL,
    COURSE_WDW, COURSE_TTM, COURSE_THI, COURSE_TTC, COURSE_RR,
}

local SECRET_COURSES = {
    COURSE_BITDW, COURSE_BITFS, COURSE_BITS, COURSE_PSS, COURSE_COTMC,
    COURSE_TOTWC, COURSE_VCUTM, COURSE_WMOTR, COURSE_SA, COURSE_CAKE_END,
}

local current_mode = MODE_AUTO
local last_applied_code = nil
local menu_slider_idx = nil

local function chat_msg(text)
    if djui_chat_message_create ~= nil then
        djui_chat_message_create(text)
    end
end

local function normalize_token(str)
    if str == nil then return "" end
    local s = string.lower(tostring(str))
    -- Strip optional parenthetical suffix (e.g. "Catalan (Català)")
    s = string.gsub(s, "%s*%b()", "")
    -- Trim leading/trailing whitespace
    s = string.gsub(s, "^%s+", "")
    s = string.gsub(s, "%s+$", "")
    -- Normalize common UTF-8 accented forms that may appear in user chat input
    s = string.gsub(s, "ñ", "n")
    s = string.gsub(s, "Ñ", "n")
    s = string.gsub(s, "à", "a")
    s = string.gsub(s, "À", "a")
    s = string.gsub(s, "á", "a")
    s = string.gsub(s, "Á", "a")
    s = string.gsub(s, "é", "e")
    s = string.gsub(s, "É", "e")
    s = string.gsub(s, "í", "i")
    s = string.gsub(s, "Í", "i")
    s = string.gsub(s, "ó", "o")
    s = string.gsub(s, "Ó", "o")
    s = string.gsub(s, "ú", "u")
    s = string.gsub(s, "Ú", "u")
    return s
end

local function load_saved_mode()
    if mod_storage_load ~= nil then
        local raw = mod_storage_load(STORAGE_KEY)
        local num = tonumber(raw)
        if num ~= nil then
            num = math.floor(num)
            if num >= MODE_AUTO and num <= MODE_EN then
                return num
            end
        end
    end
    return MODE_AUTO
end

local function save_mode(mode)
    if mod_storage_save ~= nil then
        mod_storage_save(STORAGE_KEY, tostring(mode))
    end
end

local function get_menu_language_raw(lang_override)
    if lang_override ~= nil and lang_override ~= "" then
        return tostring(lang_override)
    end
    if smlua_text_utils_get_language ~= nil then
        local ok, lang = pcall(smlua_text_utils_get_language)
        if ok and lang ~= nil then
            return tostring(lang)
        end
    end
    return nil
end

local function detect_client_language(lang_override)
    local raw = get_menu_language_raw(lang_override)
    if raw == nil then
        -- Older sm64ex-coop builds lack smlua_text_utils_get_language(); default to Spanish
        return "es"
    end
    local key = normalize_token(raw)
    local mapped = LANGUAGE_ALIAS_MAP[key]
    if mapped ~= nil then
        return mapped
    end
    -- Client has English or another non-Iberian menu language: keep vanilla text
    return "en"
end

local function resolve_target_code(mode, lang_override)
    if mode == MODE_AUTO then
        return detect_client_language(lang_override)
    end
    return MODE_TO_CODE[mode] or "en"
end

local function restore_vanilla()
    local restored_dialogs = false
    local restored_courses = false

    if smlua_text_utils_dialog_restore ~= nil then
        for id = 0, 169 do
            smlua_text_utils_dialog_restore(id)
        end
        restored_dialogs = true
    end

    if smlua_text_utils_course_name_reset ~= nil and smlua_text_utils_act_name_reset ~= nil then
        for i = 1, #MAIN_COURSES do
            local course = MAIN_COURSES[i]
            if course ~= nil then
                smlua_text_utils_course_name_reset(course)
                for act = 1, 6 do
                    smlua_text_utils_act_name_reset(course, act)
                end
            end
        end
        for i = 1, #SECRET_COURSES do
            local course = SECRET_COURSES[i]
            if course ~= nil then
                smlua_text_utils_course_name_reset(course)
            end
        end
        if smlua_text_utils_castle_secret_stars_reset ~= nil then
            smlua_text_utils_castle_secret_stars_reset()
        end
        if smlua_text_utils_extra_text_reset ~= nil then
            for idx = 0, 6 do
                smlua_text_utils_extra_text_reset(idx)
            end
        end
        restored_courses = true
    end

    if (not restored_dialogs or not restored_courses) and smlua_text_utils_reset_all ~= nil then
        smlua_text_utils_reset_all()
        return true
    end

    return restored_dialogs and restored_courses
end

local function apply_pack(code)
    local pack = SM64_IBERIA_LANG[code]
    if pack == nil then
        return false
    end

    if smlua_text_utils_course_acts_replace ~= nil and pack.courses ~= nil then
        for i = 1, #pack.courses do
            local c = pack.courses[i]
            smlua_text_utils_course_acts_replace(c[1], c[2], c[3], c[4], c[5], c[6], c[7], c[8])
        end
    end

    if smlua_text_utils_secret_star_replace ~= nil and pack.secret_stars ~= nil then
        for i = 1, #pack.secret_stars do
            local s = pack.secret_stars[i]
            smlua_text_utils_secret_star_replace(s[1], s[2])
        end
    end

    if smlua_text_utils_castle_secret_stars_replace ~= nil and pack.castle_secret_stars ~= nil then
        smlua_text_utils_castle_secret_stars_replace(pack.castle_secret_stars)
    end

    if smlua_text_utils_extra_text_replace ~= nil and pack.extra_text ~= nil then
        for idx = 0, 6 do
            local text = pack.extra_text[idx]
            if text ~= nil then
                smlua_text_utils_extra_text_replace(idx, text)
            end
        end
    end

    if smlua_text_utils_dialog_replace ~= nil and pack.dialogs ~= nil then
        for i = 1, #pack.dialogs do
            local d = pack.dialogs[i]
            smlua_text_utils_dialog_replace(d[1], d[2], d[3], d[4], d[5], d[6])
        end
    end

    return true
end

local function get_slider_label(mode, active_code)
    if mode == MODE_AUTO then
        local label = CODE_TO_DISPLAY[active_code] or "Original (EN)"
        if active_code == "en" then
            label = "EN"
        end
        return "Idioma: Auto (" .. label .. ")"
    end
    return "Idioma: " .. (CODE_TO_DISPLAY[active_code] or "Original (EN)")
end

local function update_menu_label(active_code)
    if menu_slider_idx ~= nil and update_mod_menu_element_name ~= nil then
        update_mod_menu_element_name(menu_slider_idx, get_slider_label(current_mode, active_code))
    end
end

local function apply_current_mode(lang_override, notify_user)
    local target = resolve_target_code(current_mode, lang_override)
    update_menu_label(target)

    if target == last_applied_code then
        if notify_user then
            local mode_tag = (current_mode == MODE_AUTO) and "Auto -> " or ""
            chat_msg("\\#F4E31D\\[SM64Coop ES-CA-GL-EU]\\#dcdcdc\\ Idioma activo: " .. mode_tag .. (CODE_TO_DISPLAY[target] or target))
        end
        return true
    end

    if target == "en" then
        if last_applied_code == nil then
            -- Fresh startup with vanilla language: nothing to overwrite
            last_applied_code = "en"
            if notify_user then
                chat_msg("\\#F4E31D\\[SM64Coop ES-CA-GL-EU]\\#dcdcdc\\ Idioma: Original (EN)")
            end
            return true
        end
        local ok = restore_vanilla()
        if ok then
            last_applied_code = "en"
            if notify_user then
                chat_msg("\\#F4E31D\\[SM64Coop ES-CA-GL-EU]\\#dcdcdc\\ Restaurado al idioma original (EN).")
            end
            return true
        else
            if notify_user then
                chat_msg("\\#ffa0a0\\[SM64Coop ES-CA-GL-EU]\\#dcdcdc\\ Esta version no soporta restaurar al original en caliente; desactiva el mod o reinicia la partida.")
            end
            return false
        end
    end

    if apply_pack(target) then
        last_applied_code = target
        if notify_user then
            local mode_tag = (current_mode == MODE_AUTO) and "Auto -> " or ""
            chat_msg("\\#F4E31D\\[SM64Coop ES-CA-GL-EU]\\#dcdcdc\\ Idioma aplicado: " .. mode_tag .. (CODE_TO_DISPLAY[target] or target))
        end
        return true
    end

    return false
end

local function set_mode(new_mode, sync_slider, notify_user)
    if new_mode < MODE_AUTO or new_mode > MODE_EN then
        return
    end
    current_mode = new_mode
    save_mode(current_mode)

    if sync_slider and menu_slider_idx ~= nil and update_mod_menu_element_slider ~= nil then
        update_mod_menu_element_slider(menu_slider_idx, current_mode)
    end

    apply_current_mode(nil, notify_user)
end

local function on_mod_menu_slider(index, value)
    local v = math.floor(tonumber(value) or 0)
    set_mode(v, false, true)
end

local function on_lang_command(msg)
    local token = normalize_token(msg)
    if token == "" or token == "help" or token == "ayuda" then
        local active = resolve_target_code(current_mode, nil)
        local detected = get_menu_language_raw(nil) or "N/D"
        local mode_str = (current_mode == MODE_AUTO) and ("Auto (" .. detected .. ")") or (CODE_TO_DISPLAY[active] or active)
        chat_msg("\\#F4E31D\\[SM64Coop ES-CA-GL-EU v2.0.0]\\#dcdcdc\\ Actual: " .. mode_str .. " | Uso: /lang auto|es|ca|gl|eu|en")
        return true
    end

    local mode = COMMAND_ALIAS_TO_MODE[token]
    if mode == nil then
        chat_msg("\\#ffa0a0\\[SM64Coop ES-CA-GL-EU]\\#dcdcdc\\ Idioma no reconocido. Usa: /lang auto|es|ca|gl|eu|en")
        return true
    end

    set_mode(mode, true, true)
    return true
end

-- Initialize saved mode
current_mode = load_saved_mode()

-- Register Mod Menu controls (SM64CoopDX)
if hook_mod_menu_slider ~= nil then
    local initial_target = resolve_target_code(current_mode, nil)
    menu_slider_idx = hook_mod_menu_slider(get_slider_label(current_mode, initial_target), current_mode, MODE_AUTO, MODE_EN, on_mod_menu_slider)
    if hook_mod_menu_text ~= nil then
        hook_mod_menu_text("0:Auto 1:ES 2:CA 3:GL 4:EU 5:EN")
    end
end

-- Register chat commands (/lang and /idioma)
if hook_chat_command ~= nil then
    hook_chat_command("lang", "[auto|es|ca|gl|eu|en] - Cambia el idioma / Change language", on_lang_command)
    hook_chat_command("idioma", "[auto|es|ca|gl|eu|en] - Cambia el idioma (auto/es/ca/gl/eu/en)", on_lang_command)
end

-- Live-update when player changes Options -> Language in-game (SM64CoopDX)
if hook_event ~= nil and HOOK_ON_LANGUAGE_CHANGED ~= nil then
    hook_event(HOOK_ON_LANGUAGE_CHANGED, function(lang_name)
        if current_mode == MODE_AUTO then
            apply_current_mode(lang_name, false)
        else
            update_menu_label(resolve_target_code(current_mode, nil))
        end
    end)
end

-- Guarantee application after all mod files are loaded
if hook_event ~= nil and HOOK_ON_MODS_LOADED ~= nil then
    hook_event(HOOK_ON_MODS_LOADED, function()
        apply_current_mode(nil, false)
    end)
end

-- Also apply immediately (lang_*.lua load alphabetically before main.lua, and covers sm64ex-coop)
apply_current_mode(nil, false)
