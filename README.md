<div align="center">
<h1>SM64Coop ES-CA-GL-EU</h1>
<h3>Pack de Traducciones para SM64CoopDX / sm64ex-coop</h3>
<p>
  <a href="https://github.com/coop-deluxe/sm64coopdx"><img src="https://img.shields.io/badge/SM64CoopDX-Compatible-e52521?style=for-the-badge&logo=nintendo&logoColor=white" alt="SM64Coop Compatible"></a>
  <a href="https://github.com/gg21kiy/SM64Coop-ES-CA-GL-EU-Traduccion/releases/latest"><img src="https://img.shields.io/badge/Versi%C3%B3n-2.0.0-blue?style=for-the-badge" alt="Versión 2.0.0"></a>
  <a href="#-idiomas-disponibles"><img src="https://img.shields.io/badge/Idiomas-ES%20|%20CA%20|%20GL%20|%20EU-green?style=for-the-badge" alt="Idiomas"></a>
</p>
<p>
  <b>README disponible en:</b><br>
  <a href="README.md">🇪🇸 Español</a> •
  <a href="README-CAT.md">🟡 Català</a> •
  <a href="README-GLG.md">🔵 Galego</a> •
  <a href="README-EUS.md">🟢 Euskara</a>
</p>
<img src="screenshots/mods_menu.jpg" alt="Menú de Mods" width="700" style="border-radius: 10px;"/>
<p>
  <em>Traducción integral para Super Mario 64 CoopDX: menús de la interfaz, nombres de niveles y todos los diálogos del juego en Español, Català, Galego y Euskara.</em>
</p>
<p>
  <a href="#-idiomas-disponibles">🌐 Idiomas</a> •
  <a href="#-instrucciones-de-uso">🕹️ Uso</a> •
  <a href="https://github.com/gg21kiy/SM64Coop-ES-CA-GL-EU-Traduccion/releases/latest">📥 Descargar</a>
</p>
</div>

---

## 📸 Capturas de Pantalla
<div align="center">
  <table>
    <tr>
      <td align="center"><b>Català</b></td>
      <td align="center"><b>Galego</b></td>
    </tr>
    <tr>
      <td><img src="screenshots/menu_catalan.jpg" width="380" style="border-radius: 8px;"/></td>
      <td><img src="screenshots/menu_galego.jpg" width="380" style="border-radius: 8px;"/></td>
    </tr>
    <tr>
      <td align="center"><b>Euskara</b></td>
      <td align="center"><b>Selector de Idioma</b></td>
    </tr>
    <tr>
      <td><img src="screenshots/menu_euskera.jpg" width="380" style="border-radius: 8px;"/></td>
      <td><img src="screenshots/menu_idioma.jpg" width="380" style="border-radius: 8px;"/></td>
    </tr>
  </table>
</div>

---

## 🌟 Características (v2.0.0)
* **Mod único multilingüe (`SM64Coop-ES-CA-GL-EU`):** Los 4 idiomas (Español, Català, Galego y Euskara) vienen unificados en una sola carpeta de mod, sin conflictos entre jugadores en salas multijugador.
* **Autodetección por cliente en multijugador:** En **SM64CoopDX**, cada jugador ve automáticamente los diálogos y niveles en el idioma elegido en `Opciones ➔ Idioma` (actualizándose incluso en caliente si lo cambias durante la partida). Quienes usen inglés u otro idioma externo mantienen el texto original sin interferencias.
* **Selector manual y comandos de chat:** Puedes forzar cualquier idioma desde el **Mod Menu** (`0: Auto`, `1: Español`, `2: Català`, `3: Galego`, `4: Euskara`, `5: Original (EN)`) o en el chat con `/lang` / `/idioma` (tu preferencia se guarda automáticamente).
* **Codificación nativa SM64 impecable:** Todos los diálogos (`DIALOG_000..169`) y niveles están sanitizados al 100 % para la fuente bitmap de SM64 (`sSm64CharMap`), con marcadores `[%]`, `[A]..[R]` y `//` verificados y saltos de línea ajustados al ancho del cuadro de diálogo.
* **Traducción completa de interfaz DJUI (`lang/`):** Archivos `.ini` en UTF-8 con todos los acentos intactos y validados frente a `English.ini`.
* **Compatibilidad:** Compatible con **SM64CoopDX** (todas las funciones) y **sm64ex-coop** (con respaldo automático seguro).

---

## 🌐 Idiomas Disponibles

| Idioma | Interfaz DJUI (`lang/`) | Mod de Diálogos y Niveles (`mods/`) |
| :--- | :--- | :--- |
| **Español** | Incluido de serie en SM64CoopDX (`Spanish.ini`) | `SM64Coop-ES-CA-GL-EU` (Modo `Auto` o `1: Español`) |
| **Català** | `Catalan.ini` *(incluido en este pack)* | `SM64Coop-ES-CA-GL-EU` (Modo `Auto` o `2: Català`) |
| **Galego** | `Galician.ini` *(incluido en este pack)* | `SM64Coop-ES-CA-GL-EU` (Modo `Auto` o `3: Galego`) |
| **Euskara** | `Basque.ini` *(incluido en este pack)* | `SM64Coop-ES-CA-GL-EU` (Modo `Auto` o `4: Euskara`) |

> **Nota:** `Spanish.ini` ya viene incluido oficialmente en **SM64CoopDX**, por lo que la carpeta `lang/` de este paquete solo necesita añadir `Catalan.ini`, `Galician.ini` y `Basque.ini`.

---

## 🕹️ Instrucciones de Uso
1. **Para los menús y la interfaz:**
   > `Opciones ➔ Idioma` ➔ Selecciona `Español`, `Catalan (Català)`, `Galician (Galego)` o `Basque (Euskara)`.
2. **Para los diálogos y nombres de niveles dentro del juego:**
   > `Menú de Mods` ➔ Activa el mod **`SM64Coop ES-CA-GL-EU v2.0.0`**.
3. **Selección de idioma (opcional, en modo `Auto` se detecta solo):**
   * **Desde el Mod Menu:** Abre el menú del mod y ajusta el deslizador `Idioma`:
     * `0`: Auto *(sigue `Opciones ➔ Idioma`)*
     * `1`: Español
     * `2`: Català
     * `3`: Galego
     * `4`: Euskara
     * `5`: Original (EN)
   * **Desde el chat del juego:**
     ```text
     /lang auto   (o /idioma auto)
     /lang es     (o /idioma es)
     /lang ca     (o /idioma ca)
     /lang gl     (o /idioma gl)
     /lang eu     (o /idioma eu)
     /lang en     (o /idioma en)
     ```

---

## 📦 Instalación
1. Ve a la sección de **[Releases](https://github.com/gg21kiy/SM64Coop-ES-CA-GL-EU-Traduccion/releases/latest)** y descarga el archivo `.zip` de la última versión.
2. Descomprime el archivo descargado.
3. Copia su contenido en la carpeta principal de **SM64CoopDX**:
   * Copia los archivos `.ini` (`Basque.ini`, `Catalan.ini`, `Galician.ini`) en la carpeta `lang/`.
   * Copia la carpeta `SM64Coop-ES-CA-GL-EU` en la carpeta `mods/`.
   * *(Si actualizas desde la v1.0.0, elimina primero las 4 carpetas antiguas `SM64Coop-GameIn*` de `mods/`).*
4. Abre el juego, elige tu idioma en `Opciones ➔ Idioma` y activa **`SM64Coop ES-CA-GL-EU v2.0.0`** en el menú de mods.

---

## 🗑️ Desinstalación
* Borra la carpeta `mods/SM64Coop-ES-CA-GL-EU` y, si lo deseas, los archivos `Basque.ini`, `Catalan.ini` y `Galician.ini` dentro de `lang/`.

---

## 🧪 Validación (Desarrollo)
Para comprobar la sintaxis Lua, la compatibilidad con `sSm64CharMap`, la paridad de tokens y la integridad de los `.ini`:
```bash
python3 tools/validar_traducciones.py
```

---

## 📜 Licencia

Las traducciones, archivos de localización y documentación originales creados para este proyecto se distribuyen bajo la [MIT License](LICENSE), salvo que se indique lo contrario.

Esta licencia no se aplica a SM64CoopDX, sm64ex-coop, Super Mario 64 ni a otros componentes, recursos o contenidos de terceros. Dichos componentes pertenecen a sus respectivos autores y titulares de derechos y están sujetos a sus propias condiciones.

Este proyecto es un paquete de traducción independiente para SM64CoopDX / sm64ex-coop.

---

## 🤝 Créditos y Agradecimientos
* Desarrollado y traducido por **[@gg21kiy](https://github.com/gg21kiy)**.
* Basado en la plataforma **[sm64coopdx](https://github.com/coop-deluxe/sm64coopdx)**.
