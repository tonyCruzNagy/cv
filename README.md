# Mi Currículum Vitae (Generado con RenderCV)

Este repositorio contiene los archivos necesarios para generar mi CV utilizando [RenderCV](https://github.com/sinaatalay/rendercv).

## ¿Qué es RenderCV?
RenderCV es una herramienta de línea de comandos (CLI) de código abierto que permite crear currículums de alta calidad a partir de un archivo YAML. La principal ventaja es que separa el contenido del diseño, permitiéndote actualizar tu información profesional de forma estructurada sin tener que lidiar con editores de texto tradicionales.

## Requisitos
Para utilizar este proyecto, necesitas tener instalado **Python**. Puedes instalar RenderCV ejecutando el siguiente comando en tu terminal:

```bash
pip install rendercv
```

## Estructura del Proyecto
- `Antonio_Cruz_Nagy_CV_ES.yaml`: El archivo fuente en español con toda tu información profesional (educación, experiencia, habilidades, etc.).
- `Antonio_Cruz_Nagy_CV_EN.yaml`: El archivo fuente en inglés, con el mismo contenido traducido.
- `rendercv_output/es/`: Carpeta que se genera automáticamente y que contiene las diferentes versiones del CV en español (PDF, HTML, PNG, Markdown).
- `rendercv_output/en/`: Carpeta que se genera automáticamente y que contiene las diferentes versiones del CV en inglés (PDF, HTML, PNG, Markdown).

> El TFG no se publica de forma intencionada: su protección mediante patente está en curso.

## Comandos Principales

### 1. Generar el CV
Para procesar los archivos YAML y generar los documentos resultantes, utiliza los comandos:

```bash
rendercv render Antonio_Cruz_Nagy_CV_ES.yaml
rendercv render Antonio_Cruz_Nagy_CV_EN.yaml
```

### 2. Renderizado con previsualización en vivo (Modo Watch)
Si estás editando un archivo YAML y quieres que el CV se regenere automáticamente cada vez que guardes los cambios, ejecuta:

```bash
rendercv render Antonio_Cruz_Nagy_CV_ES.yaml --watch
```

### 3. Crear una nueva plantilla
Si deseas generar un archivo de ejemplo para empezar desde cero:

```bash
rendercv new "Tu Nombre"
```

Esto creará un archivo llamado `Tu_Nombre_CV.yaml` con ejemplos de campos que puedes rellenar.

## Temas Disponibles
RenderCV ofrece varios temas profesionales que puedes alternar:
- `classic` (el predeterminado)
- `moderncv`
- `sb2nov`
- `engineeringresumes`
- `engineeringclassic`

Puedes especificar el tema al crear un nuevo archivo con `rendercv new "Nombre" --theme moderncv` o modificando la sección `design` dentro de tu archivo YAML.

---
*Para más información, consulta la [documentación oficial de RenderCV](https://github.com/sinaatalay/rendercv).*
