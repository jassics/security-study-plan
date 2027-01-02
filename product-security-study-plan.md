# Product Security Study Plan

This study plan is based on milestones. So, check how much you can cover within the timeline. The more you cover the topics, the better candidate you are for the job roles which require good knowledge of Product Security.
Also, I assume you have already checked and are comfortable with [Common Security Skills study plan](common-skills-study-plan.md).

Just to make sure that everyone understands what you need to learn to be a Product Security Engineer / Product Security Lead.
Product Security is different from a pure "pentesting" role. It is closer to Application Security, but more embedded with product teams, helping them ship secure features quickly while balancing risk, user experience, and business goals.

It is more towards:
- enabling and coaching product & engineering teams,
- building and improving security into the product lifecycle,
- driving secure design, threat modeling, and remediation,
- partnering with AppSec, Cloud, and GRC to make security a feature of the product.

Usually it will take you 6-12 months to be good at the Product Security fundamentals to get a job at entry level or move laterally from AppSec/engineering into a Product Security role.

**Estimated time:** 6-12 months at 3-4 hours/day
**Prerequisites:** [Common Security Skills Study Plan](common-skills-study-plan.md)

## In short

- Product Security is not only bug hunting or pentesting.
- Think more of a combination of application security engineer, product engineer, and security program owner.
- You work very closely with PMs, tech leads, architects, and developers.
- You should be comfortable talking about risk, trade‑offs, and timelines.
- You should know enough AppSec, Cloud, and SDLC to help teams make good decisions.
- You must be able to translate technical issues into business impact and priorities.

## ToC
1. [Product Security Fundamentals](#product-security-fundamentals) - 3-4 weeks
2. [Working with Product and Engineering](#working-with-product-and-engineering) - 2-3 weeks
3. [Secure SDLC in Product Teams](#secure-sdlc-in-product-teams) - 4-6 weeks
4. [Threat Modeling and Risk-Based Prioritization](#threat-modeling-and-risk-based-prioritization) - 3-4 weeks
5. [Metrics, Backlog and Communication](#metrics-backlog-and-communication) - 2-3 weeks
6. [Integrations with AppSec, Cloud and GRC](#integrations-with-appsec-cloud-and-grc) - 2-3 weeks
7. [Books](#books)
8. [Videos](#videos)
9. [Courses](#courses)
10. [Certifications](#certifications)
11. [Interview Questions](#interview-questions)
12. [Next steps](#next-steps)

## Product Security Fundamentals
**Duration: 3-4 weeks**

Goal here is to understand what Product Security is and where it sits between AppSec, engineering, and the rest of the security org.

### Week 1-4: The Role & Lifecycle
- [ ] Understand the role and responsibilities of Product Security:
   - [ ] How it differs from Application Security, Security Architecture, and Pentesting.
   - [ ] Typical responsibilities: partnering with product teams, reviewing designs, helping with threat modeling, triaging findings, guiding remediation.
- [ ] Read or refresh:
   - [ ] [Application Security Study Plan](application-security-study-plan.md)
   - [ ] [API Security Study Plan](api-security-study-plan.md)
   - [ ] [Security Architecture Study Plan](security-architecture-study-plan.md)
- [ ] Understand the typical lifecycle of a feature in a product team:
   - [ ] Idea / requirements
   - [ ] Design
   - [ ] Implementation
   - [ ] Testing
   - [ ] Release and monitoring
- [ ] Map where Product Security can add value in each step.

## Working with Product and Engineering
**Duration: 2-3 weeks**

Product Security is a **people and process** heavy role.

### Week 5-7: Integration & Culture
- [ ] Learn how product management works:
   - [ ] Basic concepts: product roadmap, backlog, epics, user stories.
   - [ ] How priorities are decided (OKRs, business goals, customer requests).
- [ ] Learn how engineering teams work:
   - [ ] Agile / Scrum / Kanban basics.
   - [ ] Sprint planning, stand‑ups, demos, retros.
- [ ] Understand how to integrate security into these workflows:
   - [ ] Security requirements in user stories.
   - [ ] "Definition of done" including security checks.
   - [ ] Security champions model in teams.
- [ ] Practice communication:
   - [ ] Explaining an issue in business terms.
   - [ ] Proposing mitigations that fit within team constraints.
   - [ ] Writing clear tickets and documentation.

## Secure SDLC in Product Teams
**Duration: 4-6 weeks**

Here you focus on making the Secure SDLC **practical** for product teams.

### Week 8-13: Practical SDLC
- [ ] Read [Security Development Lifecycle (SDL) Study Plan](secure-software-development-lifecycle-study-plan.md).
- [ ] Map SDL activities to real product workflows:
   - [ ] When to do security design reviews.
   - [ ] When to run SAST/SCA/DAST/IAST and what to do with results.
   - [ ] How to handle security sign‑off for high‑risk features.
- [ ] Tools and automation (examples, not endorsements):
   - [ ] SAST (e.g., tools mentioned in AppSec plan).
   - [ ] SCA/Dependency scanning.
   - [ ] Secret scanning.
   - [ ] Container and IaC scanning.
- [ ] Learn to define and roll out simple, opinionated security guardrails:
   - [ ] Minimum controls per type of feature (auth, logging, encryption, rate limiting, etc.).
   - [ ] Checklists for new services/APIs.
   - [ ] Baseline for SDLC security activities.

## Threat Modeling and Risk-Based Prioritization
**Duration: 3-4 weeks**

Threat modeling is a key part of Product Security.

### Week 14-17: Threat Modeling
- [ ] Read [Threat Modeling Study Plan](threat-modeling-study-plan.md).
- [ ] Practice at least one structured method (e.g., STRIDE or similar).
- [ ] Focus on **practical** threat modeling in product teams:
   - [ ] Short, facilitated sessions with the team.
   - [ ] Using architecture diagrams and data flows.
   - [ ] Capturing a small, actionable list of mitigations.
- [ ] Learn risk-based prioritization:
   - [ ] Simple risk scoring (likelihood x impact).
   - [ ] Aligning with internal risk rating (e.g., Critical/High/Medium/Low).
   - [ ] When to accept risk vs when to push for fixes.
- [ ] **AI/LLM-powered features:** when a product feature adds an LLM, RAG, or agentic component, extend your threat model to prompt injection, data leakage via the model, and excessive tool/agent permissions — see [GenAI Security Study Plan](genai-security-study-plan.md).

## Metrics, Backlog and Communication
**Duration: 2-3 weeks**

You also need to help leadership understand where the product stands.

### Week 18-20: Reporting & Strategy
- [ ] Learn basic security metrics for product security, such as:
   - [ ] Number of open security issues by severity and age.
   - [ ] Mean time to remediate (MTTR) for different severities.
   - [ ] Coverage of critical controls (e.g., auth, logging, encryption) across services.
- [ ] Understand how to manage a security backlog:
   - [ ] Grouping issues by theme.
   - [ ] Balancing tactical fixes vs strategic improvements.
- [ ] Practice reporting:
   - [ ] Writing short monthly/quarterly updates.
   - [ ] Showing trends instead of isolated numbers.
   - [ ] Highlighting wins (reduced risk, improved coverage, closed gaps).

## Integrations with AppSec, Cloud and GRC
**Duration: 2-3 weeks**

Product Security sits in the middle of several other teams.

### Week 21-23: Cross-Functional Collaboration
- [ ] With Application Security:
   - [ ] Share findings and patterns across products.
   - [ ] Reuse AppSec guidelines and standards.
   - [ ] Coordinate on SAST/DAST/SCA and code review approaches.
- [ ] With Cloud / Infrastructure Security:
   - [ ] Understand cloud security baselines.
   - [ ] Ensure product teams follow secure cloud patterns.
   - [ ] Work together on network, IAM, and data protection.
- [ ] With GRC / Compliance:
   - [ ] Map product controls to policies and frameworks (e.g., ISO, SOC 2, GDPR).
   - [ ] For products with AI/LLM features, also map controls to AI governance frameworks (e.g., EU AI Act risk tiers, ISO/IEC 42001 AI management system).
   - [ ] Help prepare for audits and customer security reviews.
   - [ ] Turn compliance requirements into concrete product controls.

## Books

There is no single canonical "Product Security" book, but these are very useful:

- [ ] [Application Security Program Handbook](https://www.manning.com/books/application-security-program-handbook)
- [ ] [Agile Application Security](https://www.amazon.in/Agile-Application-Security-Enabling-Continuous/dp/9352136292/)
- [ ] [Alice and Bob Learn Application Security](https://www.amazon.in/Alice-Bob-Learn-Application-Security/dp/1119687357)
- [ ] Any good book on product management or working with product teams (to understand their language and priorities).

## Videos

- [ ] Talks on building or scaling Product Security / AppSec programs (search recent OWASP/BSides/Black Hat talks).
- [ ] Videos on secure SDLC and DevSecOps that emphasize working with product/engineering teams.
- [ ] Threat modeling and secure design talks (linked from the Threat Modeling and Application Security study plans).

## Courses

- [ ] Courses on building Application Security or Product Security programs from well‑known training providers.
- [ ] DevSecOps / Secure SDLC courses that include integration with CI/CD and product workflows.
- [ ] Threat modeling and architecture courses that show how to work with cross‑functional teams.

## Certifications

- [ ] [CSSLP: Certified Secure Software Lifecycle Professional](https://www.isc2.org/Certifications/CSSLP)
- [ ] Cloud security certifications (AWS/Azure/GCP) if your products are cloud‑native.
- [ ] Application Security or DevSecOps‑oriented certifications, depending on your focus.

## Interview Questions

You can reuse many questions from the [Application Security interview questions](https://github.com/jassics/security-interview-questions/blob/main/application-security-interview-questions.md) but think about them in terms of **how you would embed security into product teams**.

Additional Product Security‑focused questions could be:

- [ ] How would you integrate security into a team that ships features every 1–2 weeks?
- [ ] How do you decide which security issues must be fixed before release and which can go into backlog?
- [ ] How would you introduce threat modeling into a product team that has never done it before?
- [ ] How would you communicate a critical security issue to product and engineering leadership?

## Next steps
- [Application Security Study Plan](application-security-study-plan.md)
- [API Security Study Plan](api-security-study-plan.md)
- [Security Architecture Study Plan](security-architecture-study-plan.md)
- [Security Development Lifecycle (SDL) Study Plan](secure-software-development-lifecycle-study-plan.md)
- [Threat Modeling Study Plan](threat-modeling-study-plan.md)
- [GenAI Security Study Plan](genai-security-study-plan.md)
- [Common Security Skills Study Plan](common-skills-study-plan.md)
