# SithasoDaisy5

> Build responsive web applications in B4J and BANano with DaisyUI 5 and Tailwind CSS 4.

SithasoDaisy5 is an open-source B4J/BANano component library for creating web applications using native B4J classes. It transpiles to JavaScript and provides 163 registered modules, including 143 UI classes and 20 support modules.

The project supports both the B4J Abstract Designer and code-based UI construction. The Abstract Designer provides drag-and-drop layouts, generated members, and visual property setup; code can also be used for the same components through getters and setters. The current library should be treated as evolving rather than as a backward-compatible successor to older SithasoDaisy releases.

[![B4J](https://img.shields.io/badge/B4J-Web-blue.svg)](https://www.b4x.com/b4j.html)
[![BANano](https://img.shields.io/badge/BANano-B4J-orange.svg)](https://www.b4x.com/android/forum/)
[![DaisyUI](https://img.shields.io/badge/DaisyUI-v5-purple.svg)](https://daisyui.com/)
[![Tailwind CSS](https://img.shields.io/badge/Tailwind_CSS-v4-38B2AC.svg)](https://tailwindcss.com/)
[![License](https://img.shields.io/badge/License-MIT-yellow.svg)](Files/SithasoDaisy5%20MIT%20License.md)

## Features

- Native B4J components for DaisyUI and Tailwind interfaces
- Layout, navigation, forms, cards, dialogs, tabs, tables, drawers, menus, and alerts
- Charts, calendars, Kanban boards, timelines, maps, QR/barcode controls, and media
- Rich text, Markdown, JSON, code, signature, date, file, and color controls
- Browser storage, SQLite, PouchDB, PocketBase, REST, Fetch, CSV, Excel, and encryption
- DaisyUI theme support and semantic Tailwind/DaisyUI color names
- On-demand loading for large third-party JavaScript and CSS dependencies
- Abstract Designer layouts and code-first component construction
- BANano-generated HTML, CSS, and JavaScript without authoring those files directly

> **Status:** SithasoDaisy5 is a new, open-source B4X library and is not backward compatible with SithasoDaisy2. It is still evolving, so review API and behavior changes before using it in a production application.

SithasoDaisy5 does not use raw HTML components as its normal authoring model. Applications compose `SDUI5*` classes in B4J and let BANano generate the browser output.

## Requirements

- B4J
- BANano
- A browser supported by modern JavaScript
- Laragon or another local web server when testing through a publish folder

## Quick Start

### 1. Install B4J

Download B4J from [b4x.com](https://www.b4x.com/b4j.html).

### 2. Install BANano

Install the BANano library through B4J according to its normal library setup instructions.

### 3. Install SithasoDaisy5

For a shorter and easier B4J setup, the tutorial recommends these local folders:

```text
C:\b4j\shared
C:\b4j\workspace
C:\b4j\libraries
```

Configure B4J so its Additional Libraries folder is `C:\b4j\libraries`. Avoid placing `.b4xlib` files in B4J's internal libraries folder.

#### Copy the library files

1. Open B4J.
2. Select **Tools > Configure Paths**.
3. Copy **all contents** of the repository folder `1. Copy to Additional Libraries` into the configured Additional Libraries folder.
4. Restart B4J if the library does not appear immediately.

The folder includes SithasoDaisy5 and its supporting libraries and project templates, including:

- `BANanoFontAwesome.b4xlib`
- Google Sheets API template
- MySQL REST API template
- BANano SQL and PocketBase low-code templates

Also copy the contents of [`01.01 Copy to Shared Folder`](https://github.com/Mashiane/SithasoDaisy5/tree/main/01.01%20Copy%20to%20Shared%20Folder) into B4J's Shared Modules folder.

### 4. Create a B4J project

The Additional Libraries folder includes B4J project templates for SithasoDaisy5. Available templates are:

- `SD5 GoogleSheetAPI`
- `SD5 LowCode BANanoSQL`
- `SD5 LowCode CouchDB`
- `SD5 LowCode MySQLREST`
- `SD5 LowCode PocketBase`
- `SD5 MySQL REST API PHP`
- `SD5 TwoPages`

To create a project, start B4J and select **File > New > [SD5 Template]**, replacing `[SD5 Template]` with the template you want. B4J creates a project from that template, which you can run immediately.

## Loading Optional Components

Components backed by large third-party libraries need their matching `Uses...` routine called before initialization:

```b4x
BANano.Await(app.UsesLeaflet)
BANano.Await(app.UsesFullCalendar)
BANano.Await(app.UsesQuill)
```

See [`SDUI5_USES_REFERENCE.md`](SDUI5_USES_REFERENCE.md) for asset mappings and runtime loading rules.

## Build, Run, and Deploy

A BANano project is published by building it to a folder with `BANano.Build(Publish)`. BANano transpiles the B4J application into HTML, CSS, JavaScript, assets, and an `index.html` entry point.

```b4x
BANano.Build(Publish)

Dim fx As JFX
Dim appPath As String = $"${ServerIP}/${AppName}/index.html"$
fx.ShowExternalDocument(appPath)
```

In the beginning tutorial, `Publish` commonly points to a Laragon web root and `AppName` is the generated web-app folder name. Laragon is optional; an existing local or hosted web server can be used instead.

Example project settings:

```b4x
Public AppName As String = "sd5demo"
Public AppTitle As String = "SithasoDaisy5 Demo"
Public Publish As String = "C:\laragon\www"
Public ServerIP As String = "https://127.0.0.1"
```

The generated output in the publish folder can be deployed to a static web host. A live example is the [SithasoDaisy5 demo](https://sithaso-daisy5.vercel.app/).

If the demo project reports generated Java code that is too large or fails in debug compilation, the B4X Q&A thread recommends running the full demo in release mode.

## AI-Assisted Development

Use the separate [SithasoDaisy5-Skills](https://github.com/Mashiane/SithasoDaisy5-Skills) package when developing with Claude Code, GitHub Copilot, OpenCode, Cursor, Antigravity, Cline, Aider, or another coding assistant.

The skills package provides:

- Source-grounded component references
- Project bootstrap and application planning workflows
- Feature implementation and visual reproduction workflows
- Build, conformance, regression, and release-gate tooling
- Verified B4J examples instead of invented HTML or unsupported APIs

For GitHub Copilot, copy `.github/copilot-instructions.md` and `skills/` into the B4J project. For Claude Code:

```text
/plugin marketplace add Mashiane/SithasoDaisy5-Skills
/plugin install sithasodaisy5-skills@sithasodaisy5-skills
```

Desktop coding agents are recommended because they can create project files, page modules, assets, and run validation scripts directly. Web chat assistants can provide snippets, but cannot modify a local B4J workspace.

## Resources

- [GitHub repository](https://github.com/Mashiane/SithasoDaisy5)
- [SithasoDaisy5-Skills](https://github.com/Mashiane/SithasoDaisy5-Skills)
- [B4X library announcement](https://www.b4x.com/android/forum/threads/web-sithasodaisy5-create-websites-webapps-with-the-power-of-the-abstract-designer-opensource.165095/)
- [B4X forum setup and discussion](https://www.b4x.com/android/forum/threads/web-beginning-webapp-website-development-with-sithasodaisy5.166741/)
- [SithasoDaisy5 Questions and Answers](https://www.b4x.com/android/forum/threads/web-sithasodaisy5-questions-answers.166833/)
- [Live demo](https://sithaso-daisy5.vercel.app/)
- [TailwindCSS WebApps using B4X (PDF)](https://github.com/Mashiane/SithasoDaisy5/blob/main/TailwindCSS%20WebApps%20using%20B4X.pdf) - a beginner-friendly foundation for building B4X web apps; written for SithasoDaisy2, so some framework details differ.
- [DaisyUI 5 documentation](https://daisyui.com/)
- [Tailwind CSS 4 documentation](https://tailwindcss.com/)

## Contributing

When changing the framework:

1. Keep UI classes named with the `SDUI5` prefix.
2. Add optional assets through `SithasoDaisy5.b4j` and document their `Uses...` loader.
3. Preserve B4J module and shared-module conventions.
4. Run `validate-b4j.ps1` before project-file changes are submitted.
5. Build and inspect `SithasoDaisy5.b4xlib`.
6. Verify component and lifecycle behavior against the skills repository and a real BANano build.

## License

SithasoDaisy5 is licensed under the MIT License. See [`Files/SithasoDaisy5 MIT License.md`](Files/SithasoDaisy5%20MIT%20License.md).
