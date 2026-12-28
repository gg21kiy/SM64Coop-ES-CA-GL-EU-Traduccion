<div align="center">
<h1>SM64Coop ES-CA-GL-EU</h1>
<h3>Pack de Traduccions per a SM64CoopDX / sm64ex-coop</h3>
<p>
  <a href="https://github.com/coop-deluxe/sm64coopdx"><img src="https://img.shields.io/badge/SM64CoopDX-Compatible-e52521?style=for-the-badge&logo=nintendo&logoColor=white" alt="SM64Coop Compatible"></a>
  <a href="https://github.com/gg21kiy/SM64Coop-ES-CA-GL-EU-Traduccion/releases/latest"><img src="https://img.shields.io/badge/Versi%C3%B3-2.0.0-blue?style=for-the-badge" alt="Versió 2.0.0"></a>
  <a href="#-idiomes-disponibles"><img src="https://img.shields.io/badge/Idiomes-ES%20|%20CA%20|%20GL%20|%20EU-green?style=for-the-badge" alt="Idiomes"></a>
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
  <em>Traducció integral per a Super Mario 64 CoopDX: menús de la interfície, noms de nivells i tots els diàlegs del joc en Espanyol, Català, Gallec i Èuscar.</em>
</p>
<p>
  <a href="#-idiomes-disponibles">🌐 Idiomes</a> •
  <a href="#-instruccions-dús">🕹️ Ús</a> •
  <a href="https://github.com/gg21kiy/SM64Coop-ES-CA-GL-EU-Traduccion/releases/latest">📥 Descarregar</a>
</p>
</div>

---

## 📸 Captures de Pantalla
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
      <td align="center"><b>Selector d'Idioma</b></td>
    </tr>
    <tr>
      <td><img src="screenshots/menu_euskera.jpg" width="380" style="border-radius: 8px;"/></td>
      <td><img src="screenshots/menu_idioma.jpg" width="380" style="border-radius: 8px;"/></td>
    </tr>
  </table>
</div>

---

## 🌟 Característiques (v2.0.0)
* **Mod únic multilingüe (`SM64Coop-ES-CA-GL-EU`):** Les 4 llengües (Espanyol, Català, Gallec i Èuscar) s'unifiquen en una sola carpeta de mod, sense conflictes entre jugadors en partides multijugador.
* **Autodetecció per client en multijugador:** A **SM64CoopDX**, cada jugador veu automàticament els diàlegs i nivells en l'idioma triat a `Opcions ➔ Idioma` (amb canvi en directe si el canvies durant la partida). Qui jugui en anglès o un altre idioma manté el text original.
* **Selector manual i ordres de xat:** Pots triar qualsevol idioma des del **Menú de Mods** (`0: Auto`, `1: Español`, `2: Català`, `3: Galego`, `4: Euskara`, `5: Original (EN)`) o escrivint `/lang` o `/idioma` al xat (la preferència es desa automàticament).
* **Codificació nativa SM64 impecable:** Tots els diàlegs (`DIALOG_000..169`) i noms de nivells són 100 % compatibles amb la font bitmap de SM64 (`sSm64CharMap`), amb els marcadors `[%]`, `[A]..[R]` i `//` verificats i línies ajustades al quadre de diàleg.
* **Traducció completa de la interfície DJUI (`lang/`):** Fitxers `.ini` en UTF-8 amb tots els accents intactes i auditats respecte a `English.ini`.
* **Compatibilitat:** Compatible amb **SM64CoopDX** i **sm64ex-coop**.

---

## 🌐 Idiomes Disponibles

| Idioma | Interfície DJUI (`lang/`) | Mod de Diàlegs i Nivells (`mods/`) |
| :--- | :--- | :--- |
| **Español** | Inclòs de sèrie a SM64CoopDX (`Spanish.ini`) | `SM64Coop-ES-CA-GL-EU` (Mode `Auto` o `1: Español`) |
| **Català** | `Catalan.ini` *(inclòs en aquest pack)* | `SM64Coop-ES-CA-GL-EU` (Mode `Auto` o `2: Català`) |
| **Galego** | `Galician.ini` *(inclòs en aquest pack)* | `SM64Coop-ES-CA-GL-EU` (Mode `Auto` o `3: Galego`) |
| **Euskara** | `Basque.ini` *(inclòs en aquest pack)* | `SM64Coop-ES-CA-GL-EU` (Mode `Auto` o `4: Euskara`) |

> **Nota:** `Spanish.ini` ja ve inclòs oficialment a **SM64CoopDX**; per això la carpeta `lang/` d'aquest paquet només afegeix `Catalan.ini`, `Galician.ini` i `Basque.ini`.

---

## 🕹️ Instruccions d'Ús
1. **Per als menús i la interfície:**
   > `Opcions ➔ Idioma` ➔ Selecciona `Español`, `Catalan (Català)`, `Galician (Galego)` o `Basque (Euskara)`.
2. **Per als textos i diàlegs dins del joc:**
   > `Menú de Mods` ➔ Activa el mod **`SM64Coop ES-CA-GL-EU v2.0.0`**.
3. **Selecció manual (opcional, en mode `Auto` es detecta automàticament):**
   * **Des del Mod Menu:** Obre les opcions del mod i mou el selector `Idioma` (`0: Auto`, `1: Español`, `2: Català`, `3: Galego`, `4: Euskara`, `5: Original (EN)`).
   * **Des del xat:**
     ```text
     /lang auto | es | ca | gl | eu | en
     /idioma auto | es | ca | gl | eu | en
     ```

---

## 📦 Instal·lació
1. Vés a **[Releases](https://github.com/gg21kiy/SM64Coop-ES-CA-GL-EU-Traduccion/releases/latest)** i descarrega el fitxer `.zip` de l'última versió.
2. Descomprimeix el fitxer descarregat.
3. Copia el contingut dins de la carpeta principal de **SM64CoopDX**:
   * Posa `Basque.ini`, `Catalan.ini` i `Galician.ini` dins del directori `lang/`.
   * Posa la carpeta `SM64Coop-ES-CA-GL-EU` dins del directori `mods/`.
   * *(Si actualitzes des de la v1.0.0, elimina abans les 4 carpetes antigues `SM64Coop-GameIn*` de `mods/`).*
4. Obre el joc, tria l'idioma a `Opcions ➔ Idioma` i activa **`SM64Coop ES-CA-GL-EU v2.0.0`**.

---

## 🗑️ Desinstal·lació
* Esborra la carpeta `mods/SM64Coop-ES-CA-GL-EU` i els fitxers `Basque.ini`, `Catalan.ini` i `Galician.ini` de `lang/`.

---

## 🧪 Validació (Desenvolupament)
```bash
python3 tools/validar_traducciones.py
```

---

## 📜 Llicència

Les traduccions, fitxers de localització i documentació originals creats per a aquest projecte es distribueixen sota la [MIT License](LICENSE), llevat que s'indiqui el contrari.

Aquesta llicència no s'aplica a SM64CoopDX, sm64ex-coop, Super Mario 64 ni a altres components, recursos o continguts de tercers. Aquests components pertanyen als seus respectius autors i titulars de drets i estan subjectes a les condicions pròpies.

Aquest projecte és un paquet de traducció independent per a SM64CoopDX / sm64ex-coop.

---

## 🤝 Crèdits i Agraïments
* Desenvolupat i traduït per **[@gg21kiy](https://github.com/gg21kiy)**.
* Basat en la plataforma **[sm64coopdx](https://github.com/coop-deluxe/sm64coopdx)**.
