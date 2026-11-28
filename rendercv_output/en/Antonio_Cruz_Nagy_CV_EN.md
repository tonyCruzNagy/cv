# Antonio Cruz Nagy's CV

- Phone: +34 640 62 42 01
- Email: [devinfojob@gmail.com](mailto:devinfojob@gmail.com)
- Location: Ferrol, A Coruña (Spain) · Remote
- LinkedIn: [antonio-cruz-nagy](https://linkedin.com/in/antonio-cruz-nagy)
- GitHub: [tonyCruzNagy](https://github.com/tonyCruzNagy)


# Profile
Software engineer with over four years building and operating production software, from architecture design through deployment and operations. Co-founder and CTO of a salary-benchmarking SaaS platform built on TypeScript, PostgreSQL and GCP, where I led the product rewrite, the data pipeline and multi-tenant security. I complement that work with software for industrial environments: real-time computer vision, robotics orchestration and geometric optimization.

# Experience
## **Co-Founder & CTO**, Prosfy -- Remote (Spain)

June 2022 – present

Salary-benchmarking SaaS. Salary bands, compensation data and labour-market analysis built from job postings.

- Led the product rewrite in TypeScript on a monorepo with Nuxt 4, Hono, oRPC and Drizzle/PostgreSQL: 212 end-to-end typed procedures, 117 migrations and over 1,200 test files with Vitest and Playwright.

- Designed the domain-modular architecture and the shared typed contract between API and frontend, removing model duplication and client-server mismatches.

- Built the BigQuery data pipeline with Dataform (727 medallion-architecture models) and LLM enrichment using Gemini 2.5 and BigQuery ML over 1.3 million job postings.

- Implemented the multi-tenant model with per-organization roles and permissions and hardened tenant isolation following an internal security audit.

- Shipped an MCP server with its own OAuth and Stripe billing, and migrated CV extraction to Vertex AI in an EU region to meet GDPR and data-protection impact requirements.

- Designed an agentic maintenance loop on top of the MCP server: every day an agent collects Sentry issues, opens a pull request with a proposed fix, runs four automated reviews over it (risk, resilience, readability, reliability) and CI labels the PR with the verdict that gates publication.

- Operate the product on GCP (Cloud Run, Cloud Build, Cloud SQL) and Cloudflare, with Sentry observability.



## **Software Engineer**, Navantia -- Ferrol, A Coruña

Mar 2026 – present

Plant software for naval block manufacturing. Computer vision, robotics and geometric optimization tooling.

- Built the operator HMI for 34 waste containers with real-time computer vision: FastAPI, MQTT and SSE, with ONNX Runtime and OpenCV inference over RTSP cameras, deployed in containers on the factory floor.

- Built the orchestration service for a humanoid robot: UWB indoor positioning (Sewio), priority-with-aging scheduling and battery policy, on a hexagonal architecture with simulation and hardware adapters.

- Took a workshop palletizing tool to production from my thesis: a nesting engine with NFP geometry that reduces the number of containers, with a FastAPI/htmx interface and 46 test files.

- Built a WebAR catalogue (MindAR and three.js) for industrial heritage, with QR access, three languages and Cloudflare delivery, replacing a commercial licence.



# Projects
## **Thesis: 2.5D/3D palletizing optimization (bin packing)**

Apr 2026 – Sept 2026

Formulated plate palletizing as a 2.5D/3D bin-packing problem and built a custom engine with NFP geometry, combining LNS, tabu search and VNS on reproducible benchmarks.

- Result: 1,461 parts in 31 containers versus 32 in the initial distribution, with 3D geometric validation and a workshop interface.

- Patent protection in progress. The code is not public.



# Education
## **Universidade da Coruña**, BSc in Industrial Electronics & Automation Engineering
Sept 2021 – Sept 2026

- Specialization in IoT and Big Data



# Publications
## **[NFC technology implementation in the HORECA channel: sustainability, loyalty and user profiling](https://www.academia.edu/85796185/Implementaci%C3%B3n_de_tecnolog%C3%ADa_NFC_en_el_canal_HORECA_sostenibilidad_fidelizaci%C3%B3n_y_definici%C3%B3n_del_perfil_del_usuario)**

Nov 2022

*Antonio Cruz Nagy*, Felix Puime-Guillen, Sofia Yaringaño Rivera

[10.22490/25392786.6106](https://doi.org/10.22490/25392786.6106) (Revista Estrategia Organizacional)



# Skills
**Languages:** TypeScript, Python, SQL, Dart, JavaScript, C++

**Frontend:** Vue 3, Nuxt 4, Astro, Tailwind CSS, htmx, Flutter

**Backend & APIs:** Node.js, Bun, Hono, oRPC, FastAPI, REST & OpenAPI, OAuth2, RBAC

**Data:** PostgreSQL, Drizzle ORM, BigQuery, Dataform, SQLite, Firestore, Typesense

**Cloud & infrastructure:** GCP (Cloud Run, Cloud Build, Cloud SQL, Vertex AI), Cloudflare, Docker, Podman, GitHub Actions, CI/CD

**Testing:** Vitest, Playwright, pytest, bun test

**Methodology:** Agile (Kanban)

**Agents:** MCP, agent loops, tool calling

**AI, vision & 3D:** Vertex AI, Gemini, PyTorch, scikit-learn, ONNX Runtime, OpenCV, three.js, MindAR

**Languages spoken:** Spanish (native), English (B2)
