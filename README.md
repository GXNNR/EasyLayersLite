# EasyLayersLite

**Ease curve editor, quick layers and time remap tools for Adobe After Effects.**
One compact, modular panel: edit the speed of your keyframes on a real graph, create layers with one click and clean up Time Remap.

<p align="center"><img src="images/ease-panel.png" alt="EasyLayersLite Ease panel" width="300"></p>

**Creator:** GX2NNR · **Discord:** gx2nnr
**Compatible with:** Adobe After Effects 2019 (16.0) and newer · Windows installer included, manual install on macOS

[**Download the latest version**](https://github.com/GXNNR/EasyLayersLite/releases/latest) · [Changelog](CHANGELOG.md) · [Report a problem](https://github.com/GXNNR/EasyLayersLite/issues/new/choose)

---

## Features

### Ease
- Bezier graph with **VALUE** and **SPEED** views. Drag the handles, `Shift` makes a flat handle, double-click resets to Easy Ease.
- **Speed preview:** a yellow dot runs through the curve in real time and a spacing bar (one tick per frame) shows where the motion is slow or fast.
- **Multi-keyframe:** select 3 or more keyframes on a property and edit them as one curve, with a handle pair on every keyframe. Sliders edit the active segment, or all segments with **All**.
- Presets and libraries: create, import, export, rename, drag to sort. The preset block can be collapsed.
- Exact values: type or paste `0.33, 0, 0.67, 1` or `cubic-bezier(...)`. Influence / Velocity sliders. **Live** mode applies while you drag.
- Reads the current curve of the selected keyframes (dashed line) and applies to every selected pair, on every property and layer.

### Layers
- **Adj, Solid, Null, Camera, Text, Shape** with an editable color palette.
- Camera, "One null for all", Text and Shape are created **right above the highest selected layer**.
- Show or hide any button (right-click a button, or Settings → Choose buttons).

### Time Remap
- **Stretch:** packs Time Remap keyframes one frame apart.
- **Auto Remap:** removes duplicate frames automatically.

### Panel
- **Modular:** drag the grip on each title to reorder LAYERS, TIME REMAP and EASE.
- Editable 2-color palette (Accent and Highlight) and three themes.
- **Automatic updates** from GitHub, with a backup of the previous version and automatic rollback if something fails.
- Your settings, presets and colors live in `Documents\EasyLayersLite` and survive every update.

---

## Installation

### Windows
1. Close After Effects.
2. Download `EasyLayersLite_X.Y.Z.zip` from [Releases](https://github.com/GXNNR/EasyLayersLite/releases/latest) and extract it.
3. Double-click `INSTALAR_Windows.bat`.
4. Open After Effects: **Window → Extensions → EasyLayersLite**.

### macOS
1. In Terminal:
   ```
   defaults write com.adobe.CSXS.11 PlayerDebugMode 1
   defaults write com.adobe.CSXS.12 PlayerDebugMode 1
   ```
2. Copy the `com.easylayerslite.panel` folder into `~/Library/Application Support/Adobe/CEP/extensions/`.
3. Restart After Effects and open **Window → Extensions → EasyLayersLite**.

To uninstall on Windows, run `DESINSTALAR_Windows.bat`.

---

## Automatic updates

The panel checks GitHub shortly after opening and then every 6 hours. When a new version exists it downloads the package, verifies its SHA-256, keeps a backup of the current version in `Documents\EasyLayersLite\backup` and installs it. If anything fails, the previous version is restored. Reload the panel when it asks.

Settings → Updates lets you turn off the check, turn off automatic installation, check now, or open the backups.

---

## Where your data lives

| What | Where |
|---|---|
| Colors, presets, settings | `Documents\EasyLayersLite` |
| Auto Time Remap settings | `Documents\AutoTimeRemap\config.json` |
| Update backups | `Documents\EasyLayersLite\backup` |

Back up the `EasyLayersLite` folder to move your presets to another computer.

---

## Troubleshooting

- **The panel is not in Window → Extensions.** Run `INSTALAR_Windows.bat` again with After Effects closed (it enables debug mode for CEP). On macOS, check the two `defaults write` commands.
- **Buttons do nothing / "Host not loaded".** Settings → Data → Reload host. If it persists, restart After Effects.
- **The Ease graph does not show my keyframes.** Select the keyframes in the timeline and move the mouse over the panel.
- **An update failed.** The previous version is restored automatically. Use the **Download manually** button in the banner, or the latest release on this page.

---

## Support

Questions and bugs: [open an issue](https://github.com/GXNNR/EasyLayersLite/issues/new/choose) or write to **gx2nnr** on Discord. Please include your After Effects version, your operating system and the EasyLayersLite version (shown in the status bar).

---

## License

EasyLayersLite is proprietary software created by **GX2NNR**. See [LICENSE](LICENSE).

---

# Español

**EasyLayersLite** es un panel para Adobe After Effects con editor de curvas de ease, creación rápida de capas y herramientas de Time Remap.

- **Ease:** gráfica con vistas VALUE y SPEED, vista previa de velocidad en tiempo real, edición de **3 o más keyframes como una sola curva**, presets y librerías, modo Live.
- **Layers:** Adj, Solid, Null, Camera, Text y Shape con paleta de color. Camera, "One null for all", Text y Shape se crean justo encima de la capa seleccionada más alta.
- **Time Remap:** Stretch y Auto Remap.
- **Panel modular:** arrastra el agarre de cada título para cambiar el orden. Paleta de 2 colores editable.
- **Actualización automática** desde GitHub, con copia de seguridad y restauración si algo falla.

**Instalación en Windows:** cierra After Effects, extrae el zip de [Releases](https://github.com/GXNNR/EasyLayersLite/releases/latest), ejecuta `INSTALAR_Windows.bat` y abre **Window → Extensions → EasyLayersLite**.
**macOS:** las instrucciones están arriba, en *Installation*.

Tus ajustes, presets y colores están en `Documentos\EasyLayersLite` y no se pierden al actualizar.

**Soporte:** abre un [issue](https://github.com/GXNNR/EasyLayersLite/issues/new/choose) o escribe a **gx2nnr** en Discord.
