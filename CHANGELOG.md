# 📝 Changelog

Todos los cambios importantes de este proyecto se documentarán en este archivo.

## [v2.0.0] — 2026-12-28

### ✨ Añadido
- **Mod único multilingüe (`mods/SM64Coop-ES-CA-GL-EU/`):** Unifica los 4 mods anteriores en un solo mod con módulos limpios (`main.lua`, `lang_es.lua`, `lang_ca.lua`, `lang_gl.lua`, `lang_eu.lua`) bajo el namespace único `SM64_IBERIA_LANG`.
- **Autodetección individual por cliente:** Detecta automáticamente el idioma configurado en `Opciones ➔ Idioma` mediante `smlua_text_utils_get_language()` y actualiza los textos en tiempo real con `HOOK_ON_LANGUAGE_CHANGED` (con respaldo seguro para `sm64ex-coop`).
- **Selector en Mod Menu y comandos `/lang` / `/idioma`:** Permite elegir entre `0: Auto`, `1: Español`, `2: Català`, `3: Galego`, `4: Euskara` y `5: Original (EN)`, guardando la preferencia con `mod_storage_save` y restaurando los textos originales en caliente.
- **Suite de validación automática (`tools/validar_traducciones.py`):** Verifica sintaxis Lua, 170 diálogos y 15 niveles + secretos en los 4 idiomas, compatibilidad 100 % con `sSm64CharMap`, paridad de tokens frente a `text/us/dialogs.h`, límites de anchura en píxeles (`gDialogCharWidths`) e integridad de los archivos `.ini`.
- Archivo `.gitignore` y limpieza total de archivos `.nomedia`.

### 🐛 Corregido
- **Codificación SM64 bitmap font (`sSm64CharMap`):** Sanitizados al 100 % todos los textos Lua de niveles y diálogos para evitar caracteres UTF-8 no soportados (`áéíóúñçàèòïü¡¿·『』;`) que se convertían en dobles espacios rotos; sustituidas `『』` por las comillas nativas `<<` y `>>`, y eliminados los `:` no soportados en nombres de actos (`menu=true`).
- **Error de sintaxis Lua en Euskera (`courses.lua`):** Corregida la cadena rota en `COURSE_SSL` que impedía cargar los nombres de niveles en euskera.
- **Marcadores y diálogos desplazados en los 4 idiomas:**
  - Restaurado el contador dinámico `[%]` de estrellas restantes en `DIALOG_025`, `DIALOG_026`, `DIALOG_027` y `DIALOG_028`.
  - Corregido el desplazamiento de los interruptores de gorra en `DIALOG_010` (Gorra Alada), `DIALOG_011` (Gorra Metálica) y `DIALOG_012` (Gorra Invisible).
  - Restaurados los controles `[A]`, `[Z]`, `[B]` en `DIALOG_167` (conservando el crédito de `gg21kiy`), el símbolo `[C]>` en `DIALOG_035`, la dirección derecha en `DIALOG_126` y las firmas `/--` en `DIALOG_061` y `DIALOG_087`.
- **Desbordamiento de líneas y paginación:** Re-envueltas todas las líneas largas (más de 470 en euskera y decenas en catalán/gallego/español) al límite real del cuadro de diálogo de SM64 (máx. 29 caracteres / ≤ 138 px) y verificada la alineación del selector `//` en todos los menús de elección.
- **Corrección lingüística y erratas:**
  - **Euskara:** `GAURREAN` → `GAILURREAN`, `KOOPA AZKARKIN` → `KOOPA AZKARRAREKIN`, `ONTZI ONORATUKO` → `ONTZI HONDORATUKO`, `KORRONTEAN ZAHAR` → `KORRONTEAN ZEHAR`, `UHARTERRA` → `UHARTERA`, `Katelak` → `Kartelak`, `Aknba!` → `Aiba!`, `izozturna` → `izoztura`, `DOSTALLA` → `OSKOLA`, `ORRATO` → `ORRATZ`, `PENDULUAK ETA ZIKINA` → `PENDULUAK ETA ZULOA`, entre otras.
  - **Español:** `No lo\nlo creo.` (`DIALOG_005`), `de un\nun acantilado` (`DIALOG_074`), espacios dobles y prefijos numéricos de cursos (`1`, `10`, `11`, `15`).
  - **Català:** `ENFONZAT` → `ENFONSAT`, `A BORDO` → `A BORD`, `MANTA RATXADA` → `MANTA RAJADA`, `MUNTANYA ESCARPADES` → `MUNTANYA ESCARPADA`, `ARCO IRIS` → `ARC DE SANT MARTI`, elisiones `l'`/`d'` partidas entre líneas y anchura de `DIALOG_079`.
  - **Galego:** `Sauto` → `Salto`, `Afécate` → `Achégate`, `CHOMP CADENAS` → `CHOMP CADEAS`, `AREÍAS` → `AREAS`, `REVANCHE` → `REVANCHA`, `ENRIMA` → `ENRIBA`, `bueno` → `ben`.
- **Interfaz DJUI (`Basque.ini`, `Catalan.ini`, `Galician.ini`):** Alineadas las etiquetas de color y saltos de línea con `English.ini` en `DISCONNECT_BIG_MOD`, `IMPORT_MOD_SUCCESS`, `IMPORT_DYNOS_SUCCESS`, `IMPORT_FAIL` y `LOBBY_NOT_FOUND`, y limpiados signos invertidos sobrantes en gallego.
- **Cabecera del mod:** Cambiado `-- incompatible: .` por `-- incompatible: translation`.

### 📝 Documentación
- Actualizados `README.md`, `README-CAT.md`, `README-GLG.md` y `README-EUS.md` para la v2.0.0, aclarando que `Spanish.ini` ya viene incluido de serie en SM64CoopDX y corrigiendo el nombre truncado `SM64EX-COOP EN CATAL`.

---

## [v1.0.0] — 2026-09-02

### ✨ Añadido
- Lanzamiento inicial del proyecto.
- Traducción al español 🇪🇸.
- Traducción al catalán 🟨🟥.
- Traducción al gallego.
- Traducción al euskera.
- Traducción de la interfaz de SM64CoopDX.
- Traducción de nombres de niveles.
- Traducción de diálogos compatibles.
- Soporte para diferentes idiomas mediante archivos de traducción.
- README disponible en español, catalán, gallego y euskera.

### 📦 Incluido
- Archivos de traducción.
- Mods necesarios para las traducciones.
- Documentación de instalación.

### 🔧 Compatibilidad
- Diseñado para SM64CoopDX.
- La compatibilidad puede variar según la versión de SM64CoopDX utilizada.
