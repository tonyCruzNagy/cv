// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Antonio Cruz Nagy",
  title: "Antonio Cruz Nagy - CV",
  footer: context { [#emph[Antonio Cruz Nagy -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Última actualización Nov 2026] ],
  locale-catalog-language: "es",
  text-direction: ltr,
  page-size: "us-letter",
  page-top-margin: 0.7in,
  page-bottom-margin: 0.7in,
  page-left-margin: 0.7in,
  page-right-margin: 0.7in,
  page-show-footer: true,
  page-show-top-note: true,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 79, 144),
  colors-headline: rgb(0, 79, 144),
  colors-connections: rgb(0, 79, 144),
  colors-section-titles: rgb(0, 79, 144),
  colors-links: rgb(0, 79, 144),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.6em,
  typography-alignment: "left",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "Raleway",
  typography-font-family-name: "Raleway",
  typography-font-family-headline: "Raleway",
  typography-font-family-connections: "Raleway",
  typography-font-family-section-titles: "Raleway",
  typography-font-size-body: 10pt,
  typography-font-size-name: 30pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 9pt,
  typography-font-size-section-titles: 1.4em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: false,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: false,
  links-underline: false,
  links-show-external-link-icon: false,
  header-alignment: left,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: true,
  header-connections-display-urls-instead-of-usernames: false,
  header-connections-separator: "",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_full_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.5cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.3em,
  sections-space-between-regular-entries: 1.2em,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0.2cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: false,
  entries-degree-width: 1cm,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0.12cm,
  entries-highlights-bullet:  "•" ,
  entries-highlights-nested-bullet:  "•" ,
  entries-highlights-space-left: 0cm,
  entries-highlights-space-above: 0.12cm,
  entries-highlights-space-between-items: 0.12cm,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2026,
    month: 11,
    day: 28,
  ),
)


= Antonio Cruz Nagy

  #headline([Ingeniero de Software Full-Stack · TypeScript, Cloud y Datos])

#connections(
  [#connection-with-icon("location-dot")[Ferrol, A Coruña (España) · Remoto]],
  [#link("mailto:devinfojob@gmail.com", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[devinfojob\@gmail.com]]],
  [#link("tel:+34-640-62-42-01", icon: false, if-underline: false, if-color: false)[#connection-with-icon("phone")[+34640624201]]],
  [#link("https://linkedin.com/in/antonio-cruz-nagy", icon: false, if-underline: false, if-color: false)[#connection-with-icon("linkedin")[antonio-cruz-nagy]]],
  [#link("https://github.com/tonyCruzNagy", icon: false, if-underline: false, if-color: false)[#connection-with-icon("github")[tonyCruzNagy]]],
)


== Perfil profesional

Ingeniero de software con más de cuatro años en producto en producción, del diseño de arquitectura al despliegue y la operación. Co-fundador y CTO de una plataforma SaaS de benchmarking salarial en TypeScript, PostgreSQL y GCP, donde he liderado la reescritura del producto, el pipeline de datos y la seguridad multi-tenant. Complemento ese trabajo con software para entorno industrial: visión artificial en tiempo real, orquestación de robótica y optimización geométrica.

== Experiencia profesional

#regular-entry(
  [
    #strong[Co-Fundador y CTO], Prosfy -- Remoto (España)

  ],
  [
    Jun 2022 – presente

  ],
  main-column-second-row: [
    #summary[SaaS de benchmarking salarial. Bandas salariales, datos de compensación y análisis del mercado laboral a partir de ofertas de empleo.]

    - Lideré la reescritura del producto en TypeScript sobre un monorepo con Nuxt 4, Hono, oRPC y Drizzle\/PostgreSQL: 212 procedimientos tipados de extremo a extremo, 117 migraciones y más de 1.200 ficheros de test con Vitest y Playwright.

    - Diseñé la arquitectura modular por dominio y el contrato tipado compartido entre API y frontend, eliminando la duplicación de modelos y los desajustes cliente-servidor.

    - Construí el pipeline de datos en BigQuery con Dataform (727 modelos en arquitectura medallion) y enriquecimiento con LLM mediante Gemini 2.5 y BigQuery ML sobre 1,3 millones de ofertas de empleo.

    - Implementé el modelo multi-tenant con roles y permisos por organización y reforcé el aislamiento entre tenants tras una auditoría de seguridad interna.

    - Publiqué un servidor MCP con OAuth propio y facturación con Stripe, y migré la extracción de CV a Vertex AI en región europea para cumplir el RGPD y la evaluación de impacto.

    - Diseñé un bucle agéntico de mantenimiento sobre el servidor MCP: cada día un agente recoge las incidencias de Sentry, abre una PR con el arreglo propuesto, la somete a cuatro revisiones automáticas (riesgo, resiliencia, legibilidad y fiabilidad) y el CI etiqueta la PR con el veredicto que decide su publicación.

    - Opero el producto en GCP (Cloud Run, Cloud Build, Cloud SQL) y Cloudflare, con observabilidad en Sentry.

  ],
)

#regular-entry(
  [
    #strong[Ingeniero de Software], Navantia -- Ferrol, A Coruña

  ],
  [
    Mar 2026 – presente

  ],
  main-column-second-row: [
    #summary[Software de planta para la fabricación de bloques navales. Visión artificial, robótica y herramientas de optimización geométrica.]

    - Desarrollé la HMI de operario de 34 contenedores de residuos con visión artificial en tiempo real: FastAPI, MQTT y SSE, con inferencia ONNX Runtime y OpenCV sobre cámaras RTSP, desplegada en contenedores en la propia planta.

    - Construí el servicio de orquestación de un robot humanoide: posicionamiento interior por UWB (Sewio), planificación con prioridades y envejecimiento y política de batería, sobre arquitectura hexagonal con adaptadores de simulación y hardware.

    - Llevé a producción una herramienta de paletizado de taller a partir de mi TFG: motor de nesting con geometría NFP que reduce el número de contenedores, con interfaz FastAPI\/htmx y 46 ficheros de test.

    - Desarrollé un catálogo de realidad aumentada web (MindAR y three.js) para patrimonio industrial, con acceso por QR, trilingüe y servido desde Cloudflare, sustituyendo una licencia comercial.

  ],
)

== Proyectos

#regular-entry(
  [
    #strong[TFG: Optimización de paletizado 2.5D\/3D (bin packing)]

  ],
  [
    Abr 2026 – Sep 2026

  ],
  main-column-second-row: [
    #summary[Formulación del paletizado de chapas como problema de bin packing 2.5D\/3D y motor propio con geometría NFP, combinando LNS, búsqueda tabú y VNS sobre benchmarks reproducibles.]

    - Resultado: 1.461 piezas en 31 contenedores frente a 32 del reparto inicial, con validación geométrica 3D y una interfaz de taller.

    - Trabajo en curso de protección mediante patente. El código no es público.

  ],
)

== Educación

#education-entry(
  [
    #strong[Universidade da Coruña], Grado en Ingeniería Electrónica Industrial y Automática

  ],
  [
    Sep 2021 – Sep 2026

  ],
  main-column-second-row: [
    - Mención en IoT y Big Data

  ],
)

== Publicaciones

#regular-entry(
  [
    #strong[#link("https://www.academia.edu/85796185/Implementaci%C3%B3n_de_tecnolog%C3%ADa_NFC_en_el_canal_HORECA_sostenibilidad_fidelizaci%C3%B3n_y_definici%C3%B3n_del_perfil_del_usuario")[Implementación de tecnología NFC en el canal HORECA: sostenibilidad, fidelización y definición del perfil del usuario]]

  ],
  [
    Nov 2022

  ],
  main-column-second-row: [
    #emph[Antonio Cruz Nagy], Felix Puime-Guillen, Sofia Yaringaño Rivera

    #link("https://doi.org/10.22490/25392786.6106")[10.22490\/25392786.6106] (Revista Estrategia Organizacional)

  ],
)

== Competencias

#strong[Lenguajes:] TypeScript, Python, SQL, Dart, JavaScript, C++

#strong[Frontend:] Vue 3, Nuxt 4, Astro, Tailwind CSS, htmx, Flutter

#strong[Backend y APIs:] Node.js, Bun, Hono, oRPC, FastAPI, REST y OpenAPI, OAuth2, RBAC

#strong[Datos:] PostgreSQL, Drizzle ORM, BigQuery, Dataform, SQLite, Firestore, Typesense

#strong[Cloud e infraestructura:] GCP (Cloud Run, Cloud Build, Cloud SQL, Vertex AI), Cloudflare, Docker, Podman, GitHub Actions, CI\/CD

#strong[Testing:] Vitest, Playwright, pytest, bun test

#strong[Metodología:] Agile (Kanban)

#strong[Agentes:] MCP, bucles agénticos, tool calling

#strong[IA, visión y 3D:] Vertex AI, Gemini, PyTorch, scikit-learn, ONNX Runtime, OpenCV, three.js, MindAR

#strong[Idiomas:] Español (nativo), Inglés (B2)
