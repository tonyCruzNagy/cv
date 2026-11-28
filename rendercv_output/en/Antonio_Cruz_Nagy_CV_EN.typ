// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Antonio Cruz Nagy",
  title: "Antonio Cruz Nagy - CV",
  footer: context { [#emph[Antonio Cruz Nagy -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Nov 2026] ],
  locale-catalog-language: "en",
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

  #headline([Full-Stack Software Engineer · TypeScript, Cloud & Data])

#connections(
  [#connection-with-icon("location-dot")[Ferrol, A Coruña (Spain) · Remote]],
  [#link("mailto:devinfojob@gmail.com", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[devinfojob\@gmail.com]]],
  [#link("tel:+34-640-62-42-01", icon: false, if-underline: false, if-color: false)[#connection-with-icon("phone")[+34640624201]]],
  [#link("https://linkedin.com/in/antonio-cruz-nagy", icon: false, if-underline: false, if-color: false)[#connection-with-icon("linkedin")[antonio-cruz-nagy]]],
  [#link("https://github.com/tonyCruzNagy", icon: false, if-underline: false, if-color: false)[#connection-with-icon("github")[tonyCruzNagy]]],
)


== Profile

Software engineer with over four years building and operating production software, from architecture design through deployment and operations. Co-founder and CTO of a salary-benchmarking SaaS platform built on TypeScript, PostgreSQL and GCP, where I led the product rewrite, the data pipeline and multi-tenant security. I complement that work with software for industrial environments: real-time computer vision, robotics orchestration and geometric optimization.

== Experience

#regular-entry(
  [
    #strong[Co-Founder & CTO], Prosfy -- Remote (Spain)

  ],
  [
    June 2022 – present

  ],
  main-column-second-row: [
    #summary[Salary-benchmarking SaaS. Salary bands, compensation data and labour-market analysis built from job postings.]

    - Led the product rewrite in TypeScript on a monorepo with Nuxt 4, Hono, oRPC and Drizzle\/PostgreSQL: 212 end-to-end typed procedures, 117 migrations and over 1,200 test files with Vitest and Playwright.

    - Designed the domain-modular architecture and the shared typed contract between API and frontend, removing model duplication and client-server mismatches.

    - Built the BigQuery data pipeline with Dataform (727 medallion-architecture models) and LLM enrichment using Gemini 2.5 and BigQuery ML over 1.3 million job postings.

    - Implemented the multi-tenant model with per-organization roles and permissions and hardened tenant isolation following an internal security audit.

    - Shipped an MCP server with its own OAuth and Stripe billing, and migrated CV extraction to Vertex AI in an EU region to meet GDPR and data-protection impact requirements.

    - Designed an agentic maintenance loop on top of the MCP server: every day an agent collects Sentry issues, opens a pull request with a proposed fix, runs four automated reviews over it (risk, resilience, readability, reliability) and CI labels the PR with the verdict that gates publication.

    - Operate the product on GCP (Cloud Run, Cloud Build, Cloud SQL) and Cloudflare, with Sentry observability.

  ],
)

#regular-entry(
  [
    #strong[Software Engineer], Navantia -- Ferrol, A Coruña

  ],
  [
    Mar 2026 – present

  ],
  main-column-second-row: [
    #summary[Plant software for naval block manufacturing. Computer vision, robotics and geometric optimization tooling.]

    - Built the operator HMI for 34 waste containers with real-time computer vision: FastAPI, MQTT and SSE, with ONNX Runtime and OpenCV inference over RTSP cameras, deployed in containers on the factory floor.

    - Built the orchestration service for a humanoid robot: UWB indoor positioning (Sewio), priority-with-aging scheduling and battery policy, on a hexagonal architecture with simulation and hardware adapters.

    - Took a workshop palletizing tool to production from my thesis: a nesting engine with NFP geometry that reduces the number of containers, with a FastAPI\/htmx interface and 46 test files.

    - Built a WebAR catalogue (MindAR and three.js) for industrial heritage, with QR access, three languages and Cloudflare delivery, replacing a commercial licence.

  ],
)

== Projects

#regular-entry(
  [
    #strong[Thesis: 2.5D\/3D palletizing optimization (bin packing)]

  ],
  [
    Apr 2026 – Sept 2026

  ],
  main-column-second-row: [
    #summary[Formulated plate palletizing as a 2.5D\/3D bin-packing problem and built a custom engine with NFP geometry, combining LNS, tabu search and VNS on reproducible benchmarks.]

    - Result: 1,461 parts in 31 containers versus 32 in the initial distribution, with 3D geometric validation and a workshop interface.

    - Patent protection in progress. The code is not public.

  ],
)

== Education

#education-entry(
  [
    #strong[Universidade da Coruña], BSc in Industrial Electronics & Automation Engineering

  ],
  [
    Sept 2021 – Sept 2026

  ],
  main-column-second-row: [
    - Specialization in IoT and Big Data

  ],
)

== Publications

#regular-entry(
  [
    #strong[#link("https://www.academia.edu/85796185/Implementaci%C3%B3n_de_tecnolog%C3%ADa_NFC_en_el_canal_HORECA_sostenibilidad_fidelizaci%C3%B3n_y_definici%C3%B3n_del_perfil_del_usuario")[NFC technology implementation in the HORECA channel: sustainability, loyalty and user profiling]]

  ],
  [
    Nov 2022

  ],
  main-column-second-row: [
    #emph[Antonio Cruz Nagy], Felix Puime-Guillen, Sofia Yaringaño Rivera

    #link("https://doi.org/10.22490/25392786.6106")[10.22490\/25392786.6106] (Revista Estrategia Organizacional)

  ],
)

== Skills

#strong[Languages:] TypeScript, Python, SQL, Dart, JavaScript, C++

#strong[Frontend:] Vue 3, Nuxt 4, Astro, Tailwind CSS, htmx, Flutter

#strong[Backend & APIs:] Node.js, Bun, Hono, oRPC, FastAPI, REST & OpenAPI, OAuth2, RBAC

#strong[Data:] PostgreSQL, Drizzle ORM, BigQuery, Dataform, SQLite, Firestore, Typesense

#strong[Cloud & infrastructure:] GCP (Cloud Run, Cloud Build, Cloud SQL, Vertex AI), Cloudflare, Docker, Podman, GitHub Actions, CI\/CD

#strong[Testing:] Vitest, Playwright, pytest, bun test

#strong[Methodology:] Agile (Kanban)

#strong[Agents:] MCP, agent loops, tool calling

#strong[AI, vision & 3D:] Vertex AI, Gemini, PyTorch, scikit-learn, ONNX Runtime, OpenCV, three.js, MindAR

#strong[Languages spoken:] Spanish (native), English (B2)
