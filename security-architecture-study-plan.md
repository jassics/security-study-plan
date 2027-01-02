# Security Architecture Study Plan

This study plan is based on milestones. So, check how much you can cover within the timeline. The more you cover the topics, the better candidate you are for the job roles which require good knowledge of security architecture.
Also, I assume you have already checked and are comfortable with [Common Security Skills study plan](common-skills-study-plan.md).

Just to make sure that everyone understands what you need to learn to be a Security Architect / Security Architecture-focused engineer.
Security Architecture is different from just "doing AppSec" or "doing pentesting". You need to understand how to design secure systems end-to-end across applications, infrastructure, cloud, data, and identities.

It is more towards:
- defining guardrails and reference architectures,
- driving secure design decisions early,
- aligning with frameworks and standards,
- and working closely with AppSec, Cloud, Infrastructure and GRC teams.

Usually it will take you 6-12 months to be good at the Security Architecture fundamentals to get a job at entry level or move laterally into an architect-type role.

**Estimated time:** 6-12 months at 3-4 hours/day
**Prerequisites:** [Common Security Skills Study Plan](common-skills-study-plan.md)

## In short

- Security Architecture is not only pentesting or only AppSec.
- Think more of a combination of engineer, designer, and risk manager.
- Talking to engineering leaders, architects, product owners, and GRC teams should not scare you.
- You must be comfortable with diagrams, data flows, and threat modeling.
- You should understand both on‑prem and cloud architectures (at least one major CSP).
- You should be able to review designs and propose secure patterns with confidence.

## ToC
1. [Security Architecture Fundamentals](#security-architecture-fundamentals) - 4-6 weeks
2. [Frameworks, Standards and Models](#frameworks-standards-and-models) - 3-4 weeks
3. [Designing Secure Architectures](#designing-secure-architectures) - 4-6 weeks
4. [Threat Modeling and Risk Management](#threat-modeling-and-risk-management) - 3-4 weeks
5. [Secure SDLC and Architecture Governance](#secure-sdlc-and-architecture-governance) - 3-4 weeks
6. [Reference Architectures and Patterns](#reference-architectures-and-patterns) - 3-4 weeks
7. [Books](#books)
8. [Videos](#videos)
9. [Courses](#courses)
10. [Certifications](#certifications)
11. [Interview Questions](#interview-questions)
12. [Next steps](#next-steps)

## Security Architecture Fundamentals
**Duration: 4-6 weeks**

Goal here is to understand what security architecture means and where it fits in the overall security program.

### Week 1-6: Core Architecture
- [ ] Understand the role of a Security Architect vs AppSec Engineer vs Cloud Security Engineer vs GRC.
- [ ] Understand high-level components of modern systems:
   - [ ] Applications / microservices
   - [ ] APIs and integration layers
   - [ ] Databases and data stores
   - [ ] Identity and access management
   - [ ] Network and perimeter controls
   - [ ] Observability and logging
- [ ] Learn to read and create architecture diagrams (C4 model basics, context/container/component diagrams).
- [ ] Understand core security goals (CIA, authenticity, non-repudiation, privacy by design, least privilege, defense in depth).
- [ ] Map typical attack surfaces on these diagrams.

You will use these fundamentals in almost every other section.

## Frameworks, Standards and Models
**Duration: 3-4 weeks**

You don't need to memorize everything, but you should know **what exists**, **when to use it**, and **where to look**.

### Week 7-10: Frameworks
- [ ] High-level security architecture frameworks
   - [ ] SABSA (Sherwood Applied Business Security Architecture) – concept of business-driven security architecture
   - [ ] TOGAF and how security fits into enterprise architecture
   - [ ] [NIST Cybersecurity Framework (CSF) 2.0](https://nvlpubs.nist.gov/nistpubs/CSWP/NIST.CSWP.29.pdf) (Feb 2024) – note the version: CSF 2.0 added **Govern** as a sixth function alongside Identify, Protect, Detect, Respond, Recover, and widened scope beyond critical infrastructure to organizations of all sizes. If a doc still says "the five CSF functions", it predates 2.0. See also the [NIST CSF hub](https://www.nist.gov/cyberframework).
- [ ] Technical standards and guidelines that influence architecture
   - [ ] NIST 800-53 / NIST 800-171 basics
   - [ ] ISO/IEC 27001:2022 controls at a high level
   - [ ] [CIS Controls v8.1](https://www.cisecurity.org/controls/v8-1) (June 2024) – 18 Controls / 153 Safeguards, mapped to architecture capabilities. v8.1 adds a **Governance** security function and realigns the mappings to NIST CSF 2.0 ([CIS Controls v8.1 → NIST CSF 2.0 mapping](https://www.cisecurity.org/insights/white-papers/cis-controls-v8-1-mapping-to-nist-csf-2-0)).
- [ ] Application- and cloud-focused standards
   - [ ] [OWASP ASVS](https://owasp.org/www-project-application-security-verification-standard/) – now at **v5.0** (May 2025): ~350 requirements across 17 reorganized chapters, restructured L1/L2/L3 definitions (L1 = entry point, L2 = standard practice, L3 = high assurance), versioned requirement IDs (e.g. `v5.0.0-3.2.1`), and a two-way v4.0 ↔ v5.0 mapping for migration. Use ASVS levels to state *how much* verification a given system needs.
   - [ ] [OWASP SAMM](https://owaspsamm.org/)
   - [ ] CSP-specific well-architected frameworks (AWS, Azure, GCP)
- [ ] Zero Trust maturity
   - [ ] [NIST SP 800-207 Zero Trust Architecture](https://csrc.nist.gov/pubs/sp/800/207/final) for the conceptual model (policy engine, policy administrator, policy enforcement point).
   - [ ] [CISA Zero Trust Maturity Model v2.0](https://www.cisa.gov/zero-trust-maturity-model) (April 2023) for the *maturity* view: five pillars — Identity, Devices, Networks, Data, Applications & Workloads — plus three cross-cutting capabilities (Visibility & Analytics, Automation & Orchestration, Governance), each scored Traditional → Initial → Advanced → Optimal. This is what turns "we are doing zero trust" into a per-pillar current/target state you can actually roadmap.

Try to understand how these frameworks translate into **concrete architecture requirements** (e.g. logging, segmentation, encryption, IAM, backups, resilience).

## Designing Secure Architectures
**Duration: 4-6 weeks**

Focus on how you design secure solutions from the start.

### Week 11-16: Design Patterns
- [ ] Network and segmentation concepts
   - [ ] DMZs, zero trust network concepts, micro‑segmentation
   - [ ] North-south vs east-west traffic
   - [ ] Score a real environment against the [CISA Zero Trust Maturity Model v2.0](https://www.cisa.gov/zero-trust-maturity-model) pillars and pick the two lowest-maturity pillars as your design targets
- [ ] Identity and access architecture
   - [ ] Central IdP, SSO, SAML/OIDC, MFA
   - [ ] RBAC/ABAC, least privilege, just‑in‑time access
- [ ] Data security architecture
   - [ ] Data classification
   - [ ] Encryption in transit and at rest, key management (KMS/HSM basics)
   - [ ] Tokenization, masking, and pseudonymization
- [ ] Application and API architecture
   - [ ] High-level overview of secure web and API architectures
   - [ ] (Deep API details are covered in [API Security Study Plan](api-security-study-plan.md))
- [ ] Resilience and availability
   - [ ] Redundancy, failover, backups and restore
   - [ ] Designing for DDoS and capacity
- [ ] AI / agentic system architecture
   - [ ] Where the new trust boundaries sit in an LLM system: prompt/context assembly, retrieval (RAG) sources, model provider, tool-use layer, memory/vector store, and the output consumer. Any content the model reads is untrusted input, so the boundary is *around the context window*, not just around the network.
   - [ ] Tool-use trust boundaries: an agent's effective privilege is the union of the tools it can call. Design per-tool scoped credentials, human-in-the-loop gates for irreversible actions, and a bounded blast radius per agent — not one broad token shared across an agent fleet.
   - [ ] [Model Context Protocol (MCP)](https://modelcontextprotocol.io/) as an architectural component: MCP servers typically run with delegated user permissions and expose dynamic, chainable tool surfaces, so a single flawed or poisoned tool definition compounds. Review one against a minimum-bar checklist before it ships.
   - [ ] Non-human/agent identity is an architecture concern, not an afterthought — see the [IAM Security Study Plan](iam-security-study-plan.md).
   - [ ] Depth lives elsewhere: read the **AI Agents**, **Agentic AI** and **MCP** sections of the [GenAI Security Study Plan](genai-security-study-plan.md) rather than duplicating them here.

Try to pick one or two small systems (side project, home lab, or existing app at work) and **draw** the "as‑is" and "to‑be" secure architecture.

## Threat Modeling and Risk Management
**Duration: 3-4 weeks**

Here, you combine architecture diagrams with attacker thinking.

### Week 17-20: Threat Modeling
- [ ] Read [Threat Modeling Study Plan](threat-modeling-study-plan.md).
- [ ] Learn at least one methodology:
   - [ ] STRIDE
   - [ ] Attack trees or kill chain style
- [ ] Learn how to:
   - [ ] Identify assets, trust boundaries, and entry points
   - [ ] Identify threats and abuses for each component
   - [ ] Prioritize using simple risk scoring (likelihood x impact)
   - [ ] Propose architectural mitigations and compensating controls

Repeat this for at least 3–4 different architectures:
- [ ] Simple 3‑tier web app
- [ ] Public APIs with mobile/SPA client
- [ ] Internal line-of-business application
- [ ] An LLM/agent-backed feature with tool access and a retrieval source

## Secure SDLC and Architecture Governance
**Duration: 3-4 weeks**

Security architecture is effective only if it is built into the way software is delivered.

### Week 21-24: Governance
- [ ] Revisit [Security Development Lifecycle (SDL) Study Plan](secure-software-development-lifecycle-study-plan.md).
- [ ] Understand where security architects engage in SDLC:
   - [ ] Requirement and design reviews
   - [ ] Architecture review boards / design review checklists
   - [ ] Threat modeling as part of design
   - [ ] Sign-off criteria and security non-functional requirements
- [ ] Learn common architecture governance practices:
   - [ ] Reference architectures and reusable patterns
   - [ ] Exception management and technical debt tracking
   - [ ] Security standards, baselines, and guardrails

## Reference Architectures and Patterns
**Duration: 3-4 weeks**

Look for and collect **reference architectures** for typical environments:

### Week 25-28: Reference Architectures
- [ ] On‑prem or hybrid architectures
   - [ ] DMZ, VPN, identity, central logging, SIEM, bastion hosts
- [ ] Cloud architectures
   - [ ] Secure VPC/VNet design
   - [ ] Internet‑facing vs private services
   - [ ] Centralized logging, monitoring, and alerting
- [ ] Common patterns
   - [ ] Zero Trust style access to internal apps (map the design back to the [CISA ZTMM v2.0](https://www.cisa.gov/zero-trust-maturity-model) pillars)
   - [ ] Secure API gateway pattern
   - [ ] Secure data pipeline / analytics architecture
   - [ ] LLM / RAG / agentic reference architecture: gateway in front of model providers, retrieval source allow-listing and provenance, guardrails on input and output, an MCP/tool broker enforcing per-tool authorization, isolated execution for agent-generated code, and full audit of "which agent did what, on whose behalf" (depth in the [GenAI Security Study Plan](genai-security-study-plan.md))

Try to map each reference diagram to:
- [ ] which controls are enforced where, and
- [ ] how attacks would flow through the system.

## Books

- [ ] [Enterprise Security Architecture: A Business-Driven Approach](https://www.amazon.com/Enterprise-Security-Architecture-Business-Driven-Information/dp/1420091260)
- [ ] [Agile Application Security](https://www.amazon.in/Agile-Application-Security-Enabling-Continuous/dp/9352136292/) – good for seeing how architecture and AppSec work together
- [ ] [Security Engineering](https://www.cl.cam.ac.uk/~rja14/book.html) by Ross Anderson – classic reference on designing secure systems
- [ ] [The Tangled Web: A Guide to Securing Modern Web Applications](https://www.amazon.in/Tangled-Web-Securing-Modern-Applications/dp/1593273886)

## Videos

- [ ] Search for "Security Architecture" talks from OWASP, Black Hat, or RSA on YouTube.
- [ ] Talks on threat modeling and secure design (many are linked from the [Threat Modeling Study Plan](threat-modeling-study-plan.md)).
- [ ] Cloud provider "Well‑Architected" security deep‑dives (AWS, Azure, GCP official channels).

## Courses

- [ ] Any good "Enterprise Security Architecture" or "Security Architecture and Design" course from trusted platforms.
- [ ] Cloud security architecture courses from your preferred CSP (AWS, Azure, or GCP) – align with your cloud security plan.
- [ ] Threat modeling and secure design courses (see Threat Modeling study plan for specific links).

## Certifications

- [ ] [CSSLP: Certified Secure Software Lifecycle Professional](https://www.isc2.org/Certifications/CSSLP)
- [ ] [CCSP: Certified Cloud Security Professional](https://www.isc2.org/Certifications/CCSP)
- [ ] Vendor-specific cloud security or architecture certifications (AWS, Azure, GCP) depending on your focus.

## Interview Questions

You can use the [Application Security interview questions](https://github.com/jassics/security-interview-questions/blob/main/application-security-interview-questions.md) and think how you would answer them from an **architecture** perspective (design choices, trade‑offs, and patterns), and extend with:

- [ ] How would you design a secure architecture for a public web application with APIs and mobile clients?
- [ ] How would you design logging and monitoring for a critical payments system?
- [ ] How would you approach threat modeling for a new microservices-based product?
- [ ] Where would you place trust boundaries in an agentic AI system that reads internal documents and calls internal APIs?
- [ ] How would you use the CISA Zero Trust Maturity Model to turn "we want zero trust" into a two-year architecture roadmap?

## Next steps
- [Threat Modeling Study Plan](threat-modeling-study-plan.md)
- [Security Development Lifecycle (SDL) Study Plan](secure-software-development-lifecycle-study-plan.md)
- [API Security Study Plan](api-security-study-plan.md)
- [IAM Security Study Plan](iam-security-study-plan.md)
- [GenAI Security Study Plan](genai-security-study-plan.md)
- [Application Security Study Plan](application-security-study-plan.md)
- [Common Security Skills Study Plan](common-skills-study-plan.md)
