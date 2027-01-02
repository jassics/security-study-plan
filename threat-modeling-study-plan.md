# Threat Modeling Study Plan

> [!IMPORTANT]
> If you are into Product security or application security or security engineering, you would need this study plan more than any other security professionals. However, it is advised for every security professional to have a fair understanding of Threat Modeling fundamentals.

![Threat Modeling Study Plan](images/Threat-Modeling-Study-Plan.png)
> [!Note]
> It should take 1-2 months for good understanding of Threat Modeling with some hands-on experiences.

**Estimated time:** 1-2 months at 3-4 hours/day

## In short

- **Threat modeling is the process** of identifying, analyzing, and mitigating potential security threats to a system or organization. 
- It involves identifying the assets that need to be protected, analyzing the potential threats to those assets, and developing strategies to mitigate or eliminate those threats.
- The early you perform Threat Modeling the better result you would get.

## ToC
1. [Threat Modeling Fundamentals](#threat-modeling-fundamentals) - 2 weeks
2. [Methodologies](#methodologies) - 2 weeks
3. [Process and Tools](#process-and-tools) - 2 weeks
4. [Advanced Topics and Practice](#advanced-topics-and-practice) - 2 weeks
5. [Resources](#resources)
6. [Books](#books)
7. [Videos](#videos)
8. [Courses](#courses)
9. [Certifications](#certifications)
10. [Interview Questions](#interview-questions)
11. [Next steps](#next-steps)

## Threat Modeling Fundamentals
**Duration: 2 weeks**

Understand the "Why" and "What" of Threat Modeling.

### What is Threat Modeling
Threat modelling is a structured approach for analysing the security of an application and enables to identify, quantify, and address the security risks associated with an application.
From details about threats and likely attacks against each application, the organization operates more effectively through better decisions about prioritization of initiatives for security. 
Additionally, decisions for risk acceptance are more informed, therefore better aligned to the business.

> [!TIP]
> You must go through [OWASP Threat Modeling Cheat Sheet](https://cheatsheetseries.owasp.org/cheatsheets/Threat_Modeling_Cheat_Sheet.html) for basic understanding.

### The objective to conduct threat modelling is to investigate following:
- [ ] The trust boundaries to and within the application
- [ ] The actors that interact within and outside of the trust boundaries
- [ ] Information flows within and to and from the trust boundaries
- [ ] Information persistence within and out of trust boundaries
- [ ] Threats to transgression of trust boundaries by actors and for information flow and persistence
- [ ] Vulnerabilities at trust boundaries as accessed by actors and for information flow and persistence
- [ ] Threat agents that can exploit the vulnerabilities
- [ ] Impact of exploitation of vulnerability by a threat agent
- [ ] Decision tree to treat the risk

### Week 1-2: Core Concepts
- [ ] **Definition:** Identifying, analyzing, and mitigating potential security threats.
- [ ] **Why it matters:** Proactive identification, cost efficiency, prioritization.
- [ ] **Key Elements:**
    - [ ] **Assets:** What are we protecting?
    - [ ] **Threats:** What can go wrong?
    - [ ] **Vulnerabilities:** Where are we weak?
    - [ ] **Mitigations:** What are we going to do about it?
- [ ] **The 4 Questions:**
    - [ ] What are we building?
    - [ ] What can go wrong?
    - [ ] What are we going to do about it?
    - [ ] Did we do a good job?

## Methodologies
**Duration: 2 weeks**

Learn the structured approaches to finding threats.

### Week 3-4: Frameworks
- [ ] **STRIDE:** Spoofing, Tampering, Repudiation, Information Disclosure, Denial of Service, Elevation of Privilege. (Focus heavily on this).
- [ ] **PASTA:** Process for Attack Simulation and Threat Analysis (Risk-centric).
- [ ] **Attack Trees:** Visualizing attack paths.
- [ ] **Other models:** CVSS (scoring), DREAD (scoring), LINDUNN (privacy).
- [ ] **MAESTRO (agentic AI):** *Multi-Agent Environment, Security, Threat, Risk, and Outcome* — the Cloud Security Alliance's layered threat modeling framework for agentic AI, published [6 February 2025](https://cloudsecurityalliance.org/blog/2025/02/06/agentic-ai-threat-modeling-framework-maestro).
    - [ ] STRIDE, PASTA and LINDDUN assume deterministic software logic. MAESTRO instead decomposes an agentic system into **seven layers** and enumerates threats per layer *and* across layers:
        - [ ] Foundation Models
        - [ ] Data Operations
        - [ ] Agent Frameworks
        - [ ] Deployment and Infrastructure
        - [ ] Evaluation and Observability
        - [ ] Security and Compliance (a cross-cutting/vertical layer)
        - [ ] Agent Ecosystem
    - [ ] Use it when agent-to-agent trust, orchestration logic and delegated tool use matter more than a single data flow. It is complementary to STRIDE, not a replacement — many teams run STRIDE on the conventional application and MAESTRO on the agentic layer.
    - [ ] It has become the de-facto shared vocabulary for agentic threat modeling: OWASP's [Agentic Security Initiative](https://genai.owasp.org/initiatives/agentic-security-initiative/) work maps to MAESTRO layers (for example, [OWASP AIVSS](https://aivss.owasp.org/) scores agentic findings against the OWASP Agentic AI Top 10 *and* CSA MAESTRO layers).
    - [ ] Further reading: [MAESTRO on GitHub (CSA)](https://github.com/CloudSecurityAlliance/MAESTRO) and [Applying MAESTRO to Real-World Agentic AI Threat Models: From Framework to CI/CD Pipeline (CSA, Feb 2026)](https://cloudsecurityalliance.org/blog/2026/02/11/applying-maestro-to-real-world-agentic-ai-threat-models-from-framework-to-ci-cd-pipeline).

> [!TIP]
> Threat modeling GenAI, LLM and agentic systems is deep enough to be its own track. This plan deliberately does not duplicate it — see the [GenAI Security Study Plan](genai-security-study-plan.md), specifically its *Threat Modeling & Risk Assessment* week (OWASP Agentic AI — Threats and Mitigations, Microsoft AI/ML threat modeling, NIST AI 100-2e2025) and its *Agentic AI* section (OWASP Top 10 for Agentic Applications 2026, AIVSS scoring).

## Process and Tools
**Duration: 2 weeks**

How to actually *do* it in a real project.

### Week 5-6: Execution
- [ ] **Data Flow Diagrams (DFDs):**
    - [ ] Trust boundaries.
    - [ ] Processes, Data Stores, Data Flows, External Entities.
- [ ] **The Process:**
    - [ ] Define Scope -> Decompose Application -> Identify Threats -> Mitigate -> Validate.
- [ ] **Tools:**
    - [ ] **OWASP Threat Dragon:** Open source, web/desktop based.
    - [ ] **Microsoft Threat Modeling Tool:** The classic standard.
    - [ ] **Threagile:** Agile, code-driven threat modeling.

## Advanced Topics and Practice
**Duration: 2 weeks**

Scaling and integrating into SDLC.

### Week 7-8: Scaling & Integration
- [ ] **Integration:** How to fit TM into Agile/DevOps (Rapid Threat Modeling).
- [ ] **Validation:** Verifying mitigations through testing (pentesting, unit tests).
- [ ] **Practice:**
    - [ ] Model a simple web app.
    - [ ] Model a cloud infrastructure (e.g., S3 bucket setup).
    - [ ] Model a CI/CD pipeline.
    - [ ] Model an agentic AI feature (an LLM agent with tools and memory) using MAESTRO, then compare what a plain STRIDE pass would have missed.

## Resources

### Threat Modeling tools to explore
- [ ] [OWASP Threat Dragon](https://www.threatdragon.com/#/)
- [ ] [Microsoft Threat Modeling Tool](https://learn.microsoft.com/en-us/azure/security/develop/threat-modeling-tool)
- [ ] [STRIDE GPT](https://stridegpt.streamlit.app/)
- [ ] [Threagile - run agile threat modeling](https://run.threagile.io/)
- [ ] [PyTM - a Pythonic Framework for Threat Modeling](https://github.com/izar/pytm)
- [ ] [draw.io is also a good tool to draw threat model diagram](https://www.drawio.com/)

### Resources to learn and practice
- [ ] https://owasp.org/www-project-threat-dragon/
- [ ] https://owasp.org/www-community/Threat_Modeling
- [ ] https://www.simplilearn.com/what-is-threat-modeling-article
- [ ] https://www.synopsys.com/glossary/what-is-threat-modeling.html
- [ ] https://www.eccouncil.org/threat-modeling/
- [ ] https://komsr3ll.medium.com/threat-modelling-attack-vectors-4f4989336588
- [ ] [Mindmap of a threat model used by Red Team](https://www.oreilly.com/library/view/hands-on-red-team/9781788995238/55d89c3e-e3f2-414a-872f-37620e9ab43f.xhtml)
- [ ] [Cyber Threat Modeling by MITRE](https://www.mitre.org/sites/default/files/2021-11/prs-18-1174-ngci-cyber-threat-modeling.pdf)
- [ ] https://redcanary.com/blog/threat-modeling/
- [ ] https://www.jemurai.com/2020/11/10/risk-and-threat-modeling-with-mind-maps/
- [ ] https://shellsharks.com/threat-modeling
- [ ] [Clone this repo for more resources: Awesome Threat Modeling](https://github.com/hysnsec/awesome-threat-modelling) by [@secfigo](https://github.com/secfigo)
- [ ] [Threat Modeling Podcast by Chris Romeo](https://open.spotify.com/show/4q9BxNrRb0NWnLBpSmNqoP)
- [ ] [Threat Modeling learning resources: Linkedin Post](https://www.linkedin.com/feed/update/urn:li:activity:7209798162687873026/)
- [ ] [Kubernetes Threat Modeling](https://www.trendmicro.com/vinfo/in/security/news/security-technology/a-deep-dive-into-kubernetes-threat-modeling)
- [ ] [AWS S3 Threat Modeling - One you think you are ready for real time projects](https://controlcatalog.trustoncloud.com/dashboard/aws/s3)
- [ ] [MAESTRO: Agentic AI Threat Modeling Framework (Cloud Security Alliance, Feb 2025)](https://cloudsecurityalliance.org/blog/2025/02/06/agentic-ai-threat-modeling-framework-maestro) and the [MAESTRO repo](https://github.com/CloudSecurityAlliance/MAESTRO)
- [ ] [OWASP Agentic Security Initiative](https://genai.owasp.org/initiatives/agentic-security-initiative/) - agentic threat taxonomies, Top 10 for Agentic Applications, and AIVSS scoring
- [ ] [Microsoft: Threat Modeling AI/ML Systems and Dependencies](https://learn.microsoft.com/en-us/security/engineering/threat-modeling-aiml)

## Books
- [ ] [Threat Modeling: Design for Security by Adam Shostack](https://amzn.to/3zfKefb)
- [ ] [Threat Modeling by Izar Tarandach](https://amzn.to/4gEgbif)

## Videos
- [ ] https://youtu.be/h_BC6QMWDbA
- [ ] https://youtu.be/GqmQg-cszw4
- [ ] https://youtu.be/fggB70PxhmA
- [ ] https://youtu.be/lnvYlg4HOX4
- [ ] https://youtu.be/GuhIefIGeuA
- [ ] https://youtu.be/CjzdC0Eerfw

## Courses
- [ ] [Paid Course on Udemy: Threat Modeling using STRIDE by Taimur](https://www.udemy.com/course/threat-modeling-using-stride-masterclass/)

## Certifications
- [ ] [Certified Threat Modeling Professional by Practical DevSecOps](https://www.practical-devsecops.com/certified-threat-modeling-professional/)

## Interview Questions

## Next steps
After learning Threat Modeling, you can connect it with monitoring and incident response by exploring the [Blue Team, Detection & Response Study Plan](blue-team-detection-response-study-plan.md).

For threat modeling of GenAI, LLM and agentic systems in depth - OWASP Agentic AI Threats and Mitigations, the OWASP Top 10 for Agentic Applications 2026, AIVSS scoring and MAESTRO-adjacent material - go to the [GenAI Security Study Plan](genai-security-study-plan.md) instead of repeating it here.

- [Blue Team, Detection & Response Study Plan](blue-team-detection-response-study-plan.md)
- [GenAI Security Study Plan](genai-security-study-plan.md)
- [Product Security Study Plan](product-security-study-plan.md)
- [Application Security Study Plan](application-security-study-plan.md)
- [Security Architecture Study Plan](security-architecture-study-plan.md)
- [Security Development Lifecycle (SDL) Study Plan](secure-software-development-lifecycle-study-plan.md)
- [Common Security Skills Study Plan](common-skills-study-plan.md)
