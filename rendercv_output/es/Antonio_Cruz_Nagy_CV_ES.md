# Antonio Cruz Nagy's CV

- Phone: +34 640 62 42 01
- Email: [devinfojob@gmail.com](mailto:devinfojob@gmail.com)
- Location: Ferrol, A Coruña (España) · Remoto
- LinkedIn: [antonio-cruz-nagy](https://linkedin.com/in/antonio-cruz-nagy)
- GitHub: [tonyCruzNagy](https://github.com/tonyCruzNagy)


# Perfil profesional
Ingeniero de software con más de cuatro años en producto en producción, del diseño de arquitectura al despliegue y la operación. Co-fundador y CTO de una plataforma SaaS de benchmarking salarial en TypeScript, PostgreSQL y GCP, donde he liderado la reescritura del producto, el pipeline de datos y la seguridad multi-tenant. Complemento ese trabajo con software para entorno industrial: visión artificial en tiempo real, orquestación de robótica y optimización geométrica.

# Experiencia profesional
## **Co-Fundador y CTO**, Prosfy -- Remoto (España)

Jun 2022 – presente

SaaS de benchmarking salarial. Bandas salariales, datos de compensación y análisis del mercado laboral a partir de ofertas de empleo.

- Lideré la reescritura del producto en TypeScript sobre un monorepo con Nuxt 4, Hono, oRPC y Drizzle/PostgreSQL: 212 procedimientos tipados de extremo a extremo, 117 migraciones y más de 1.200 ficheros de test con Vitest y Playwright.

- Diseñé la arquitectura modular por dominio y el contrato tipado compartido entre API y frontend, eliminando la duplicación de modelos y los desajustes cliente-servidor.

- Construí el pipeline de datos en BigQuery con Dataform (727 modelos en arquitectura medallion) y enriquecimiento con LLM mediante Gemini 2.5 y BigQuery ML sobre 1,3 millones de ofertas de empleo.

- Implementé el modelo multi-tenant con roles y permisos por organización y reforcé el aislamiento entre tenants tras una auditoría de seguridad interna.

- Publiqué un servidor MCP con OAuth propio y facturación con Stripe, y migré la extracción de CV a Vertex AI en región europea para cumplir el RGPD y la evaluación de impacto.

- Diseñé un bucle agéntico de mantenimiento sobre el servidor MCP: cada día un agente recoge las incidencias de Sentry, abre una PR con el arreglo propuesto, la somete a cuatro revisiones automáticas (riesgo, resiliencia, legibilidad y fiabilidad) y el CI etiqueta la PR con el veredicto que decide su publicación.

- Opero el producto en GCP (Cloud Run, Cloud Build, Cloud SQL) y Cloudflare, con observabilidad en Sentry.



## **Ingeniero de Software**, Navantia -- Ferrol, A Coruña

Mar 2026 – presente

Software de planta para la fabricación de bloques navales. Visión artificial, robótica y herramientas de optimización geométrica.

- Desarrollé la HMI de operario de 34 contenedores de residuos con visión artificial en tiempo real: FastAPI, MQTT y SSE, con inferencia ONNX Runtime y OpenCV sobre cámaras RTSP, desplegada en contenedores en la propia planta.

- Construí el servicio de orquestación de un robot humanoide: posicionamiento interior por UWB (Sewio), planificación con prioridades y envejecimiento y política de batería, sobre arquitectura hexagonal con adaptadores de simulación y hardware.

- Llevé a producción una herramienta de paletizado de taller a partir de mi TFG: motor de nesting con geometría NFP que reduce el número de contenedores, con interfaz FastAPI/htmx y 46 ficheros de test.

- Desarrollé un catálogo de realidad aumentada web (MindAR y three.js) para patrimonio industrial, con acceso por QR, trilingüe y servido desde Cloudflare, sustituyendo una licencia comercial.



# Proyectos
## **TFG: Optimización de paletizado 2.5D/3D (bin packing)**

Abr 2026 – Sep 2026

Formulación del paletizado de chapas como problema de bin packing 2.5D/3D y motor propio con geometría NFP, combinando LNS, búsqueda tabú y VNS sobre benchmarks reproducibles.

- Resultado: 1.461 piezas en 31 contenedores frente a 32 del reparto inicial, con validación geométrica 3D y una interfaz de taller.

- Trabajo en curso de protección mediante patente. El código no es público.



# Educación
## **Universidade da Coruña**, Grado en Ingeniería Electrónica Industrial y Automática
Sep 2021 – Sep 2026

- Mención en IoT y Big Data



# Publicaciones
## **[Implementación de tecnología NFC en el canal HORECA: sostenibilidad, fidelización y definición del perfil del usuario](https://www.academia.edu/85796185/Implementaci%C3%B3n_de_tecnolog%C3%ADa_NFC_en_el_canal_HORECA_sostenibilidad_fidelizaci%C3%B3n_y_definici%C3%B3n_del_perfil_del_usuario)**

Nov 2022

*Antonio Cruz Nagy*, Felix Puime-Guillen, Sofia Yaringaño Rivera

[10.22490/25392786.6106](https://doi.org/10.22490/25392786.6106) (Revista Estrategia Organizacional)



# Competencias
**Lenguajes:** TypeScript, Python, SQL, Dart, JavaScript, C++

**Frontend:** Vue 3, Nuxt 4, Astro, Tailwind CSS, htmx, Flutter

**Backend y APIs:** Node.js, Bun, Hono, oRPC, FastAPI, REST y OpenAPI, OAuth2, RBAC

**Datos:** PostgreSQL, Drizzle ORM, BigQuery, Dataform, SQLite, Firestore, Typesense

**Cloud e infraestructura:** GCP (Cloud Run, Cloud Build, Cloud SQL, Vertex AI), Cloudflare, Docker, Podman, GitHub Actions, CI/CD

**Testing:** Vitest, Playwright, pytest, bun test

**Metodología:** Agile (Kanban)

**Agentes:** MCP, bucles agénticos, tool calling

**IA, visión y 3D:** Vertex AI, Gemini, PyTorch, scikit-learn, ONNX Runtime, OpenCV, three.js, MindAR

**Idiomas:** Español (nativo), Inglés (B2)
