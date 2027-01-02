# Security Development Lifecycle (SDL) Study Plan

This study plan is based on milestones. So, check how much you can cover within the timeline. The more you cover the topics, the better candidate you are for roles which require good understanding of secure SDLC / SDL.
Also, I assume you have already checked and are comfortable with [Common Security Skills study plan](common-skills-study-plan.md).

Just to make sure that everyone understands what you need to learn to be good at Security Development Lifecycle.
SDL is about building security into each phase of software delivery – from requirements and design to coding, testing, release, and maintenance – instead of treating security as a separate step at the end.

It is more towards:
- defining security activities and checkpoints in the SDLC,
- aligning developers, product, and security teams on expectations,
- integrating AppSec/DevSecOps/Product Security work into a repeatable process,
- and giving organizations a structured way to measure and improve security maturity.

Usually it will take you 6-12 weeks to be comfortable with SDL fundamentals and how to apply them in real projects.

**Estimated time:** 6-12 weeks at 3-4 hours/day
**Prerequisites:** [Common Security Skills Study Plan](common-skills-study-plan.md)

## In short

- SDL is not just a document – it is how security is embedded into the way software is built.
- Think more of a framework that connects Application Security, DevSecOps, Product Security, and Architecture.
- You should be comfortable talking about phases of SDLC and which security activities belong where.
- You should know how to keep SDL practical for agile and cloud-native teams.
- You must understand how to start small and evolve the SDL over time.

## ToC

1. [SDL Fundamentals](#sdl-fundamentals) - 1-2 weeks
2. [Security in Requirements and Design](#security-in-requirements-and-design) - 2-3 weeks
3. [Security in Implementation and Code Review](#security-in-implementation-and-code-review) - 2-3 weeks
4. [Security Testing and Verification](#security-testing-and-verification) - 2-3 weeks
5. [Release, Operations and Feedback](#release-operations-and-feedback) - 1-2 weeks
6. [Frameworks and Maturity Models](#frameworks-and-maturity-models) - 1-2 weeks
7. [Books](#books)
8. [Videos](#videos)
9. [Courses](#courses)
10. [Certifications](#certifications)
11. [Interview Questions](#interview-questions)
12. [Next steps](#next-steps)

## SDL Fundamentals
**Duration: 1-2 weeks**

Goal here is to understand what SDL is trying to achieve.

### Week 1-2: The Big Picture
- [ ] Review basic SDLC models:
   - [ ] Waterfall vs iterative vs agile.
   - [ ] How modern teams actually deliver (Scrum/Kanban, CI/CD).
- [ ] Understand SDL goals:
   - [ ] Reduce vulnerabilities introduced during development.
   - [ ] Catch issues earlier when they are cheaper to fix.
   - [ ] Provide traceability for security activities.
- [ ] Learn the vocabulary everyone else uses – [NIST SSDF (SP 800-218), Secure Software Development Framework v1.1](https://csrc.nist.gov/pubs/sp/800/218/final):
   - [ ] Its four practice groups: Prepare the Organization (PO), Protect the Software (PS), Produce Well-Secured Software (PW), Respond to Vulnerabilities (RV).
   - [ ] SSDF is deliberately process-agnostic – it says *what* outcomes are needed, not which tool or methodology to use, so it maps onto any SDLC model.
   - [ ] It is the framework US federal software attestation (and increasingly enterprise vendor questionnaires) is written against, so learn the practice IDs, not just the concepts.
- [ ] Read or refresh related plans:
   - [ ] [Application Security Study Plan](application-security-study-plan.md)
   - [ ] [DevSecOps Study Plan](devsecops-study-plan.md)
   - [ ] [Product Security Study Plan](product-security-study-plan.md)
   - [ ] [Security Architecture Study Plan](security-architecture-study-plan.md)

## Security in Requirements and Design
**Duration: 2-3 weeks**

Security must start before code is written.

### Week 3-5: Shift Left
- [ ] Requirements phase:
   - [ ] Define security and privacy requirements along with functional ones.
   - [ ] Examples: authN/authZ, logging, encryption, data retention, compliance.
   - [ ] Work with Product Security and GRC (if present) to capture constraints.
- [ ] Design phase:
   - [ ] Perform high-level architecture reviews.
   - [ ] Do threat modeling for new features or major changes (see [Threat Modeling Study Plan](threat-modeling-study-plan.md)).
   - [ ] Choose appropriate security patterns (e.g., gateway, zero trust, secure data flow).
- [ ] Deliverables at this stage might include:
   - [ ] Documented security requirements.
   - [ ] Threat models and risk assessments.
   - [ ] Architecture diagrams with security controls marked.

## Security in Implementation and Code Review
**Duration: 2-3 weeks**

Here you focus on day-to-day development activities.

### Week 6-8: Secure Build
- [ ] Secure coding practices:
   - [ ] Follow language-specific secure coding guidelines.
   - [ ] Use frameworks and libraries securely.
- [ ] Code review:
   - [ ] Integrate basic security checks into regular code reviews.
   - [ ] Use checklists for common security issues.
- [ ] Automation:
   - [ ] Introduce SAST and SCA as part of the build (see Application Security and DevSecOps plans).
   - [ ] Ensure findings are triaged and assigned, not ignored.
- [ ] AI coding assistants change this phase, not just the tooling:
   - [ ] A large share of new code is now drafted by an assistant, so review volume goes up while the author's own understanding of the code goes down – plan review capacity and PR-size limits accordingly.
   - [ ] New failure modes to add to your SDL checkpoints: hallucinated packages/APIs (slopsquatting), insecure defaults copied from training data, and plausible-looking logic bugs.
   - [ ] Decide policy explicitly: where assistants are allowed, whether AI-authored changes are labelled in the PR, and which changes require a human security reviewer regardless.
   - [ ] Do not duplicate the detail here – see [Secure Code Review Study Plan](secure-code-review-study-plan.md) (reviewing AI-generated code) and [GenAI Security Study Plan](genai-security-study-plan.md) (AI-assisted code as a supply-chain input).
- [ ] Link to [Secure Code Review Study Plan](secure-code-review-study-plan.md) for deeper code review skills.

## Security Testing and Verification
**Duration: 2-3 weeks**

Testing must verify that controls are correctly implemented.

### Week 9-11: Verification
- [ ] Unit and integration tests with security in mind where possible.
- [ ] DAST / API testing for running apps and services.
- [ ] Additional testing methods where relevant:
   - [ ] IAST, fuzzing, penetration testing.
- [ ] Non-functional aspects:
   - [ ] Performance and reliability under attack conditions (e.g., rate limiting).
- [ ] Ensure test results feed back into backlog and SDL metrics.

## Release, Operations and Feedback
**Duration: 1-2 weeks**

Security does not end at release.

### Week 12-13: Post-Release
- [ ] Pre-release:
   - [ ] Security sign-off criteria for high-risk features.
   - [ ] Checklist to verify critical controls (auth, logging, encryption, etc.).
- [ ] Operations:
   - [ ] Secure configuration management.
   - [ ] Monitoring and alerting for security-relevant events.
   - [ ] Patch and vulnerability management (apps and infrastructure).
- [ ] Feedback loop:
   - [ ] Use incidents and pen test findings to improve earlier SDL phases.
   - [ ] Regular retrospectives on security issues.

## Frameworks and Maturity Models
**Duration: 1-2 weeks**

Finally, understand how SDL ties into broader frameworks.

### Week 14-15: Maturity
- [ ] [OWASP SAMM](https://owasp.org/www-project-samm/) (Software Assurance Maturity Model):
   - [ ] High-level understanding of practice areas and maturity levels.
- [ ] [Microsoft SDL](https://www.microsoft.com/en-us/securityengineering/sdl) concepts (at a summary level).
- [ ] [NIST SSDF – SP 800-218 v1.1](https://csrc.nist.gov/pubs/sp/800/218/final) (Feb 2022) as the reference framework:
   - [ ] Practise mapping your own SDL activities to SSDF practice IDs (PO/PS/PW/RV) – this is exactly what customer security questionnaires and federal attestation ask for.
   - [ ] [SP 800-218A](https://csrc.nist.gov/pubs/sp/800/218/a/final) (July 2024) – *Secure Software Development Practices for Generative AI and Dual-Use Foundation Models: An SSDF Community Profile*. An SSDF community profile that adds AI-model-specific practices (training data provenance, model weights as a protected artifact, model/system producer vs. acquirer roles). Read this if your org ships or fine-tunes models, not just software.
   - [ ] [SSDF v1.2 (SP 800-218r1)](https://csrc.nist.gov/pubs/sp/800/218/r1/ipd) – initial public draft published Dec 2025 under EO 14306; the public comment period closed 30 Jan 2026 and it is still a draft (not final) as of Aug 2026. Worth skimming for direction of travel; keep citing v1.1 as the authoritative version until r1 is finalised.
- [ ] [CISA Secure by Design](https://www.cisa.gov/resources-tools/resources/secure-by-design) and the [Secure by Design Pledge](https://www.cisa.gov/securebydesign/pledge):
   - [ ] Core principles: take ownership of customer security outcomes, radical transparency and accountability, and build organisational structure/leadership to achieve both.
   - [ ] The voluntary pledge has seven goals (MFA, default passwords, reducing entire vulnerability classes, security patches, vulnerability disclosure policy, CVEs/CWEs, intrusion evidence) – it is now used as a supplier due-diligence signal, so expect it in vendor reviews and interviews.
   - [ ] Good source of concrete, measurable SDL objectives you can lift into your own roadmap.
- [ ] How SDL relates to standards like ISO 27001, NIST, etc.
- [ ] Use maturity models to:
   - [ ] Assess current state.
   - [ ] Plan incremental improvements.

## Books

- [ ] Books on building Application Security or Product Security programs – for seeing how SDL is implemented in practice.
- [ ] Any secure software development or secure coding books that tie into SDLC.

## Videos

- [ ] [Developing Secure Software (LFD121)](https://training.linuxfoundation.org/training/developing-secure-software-lfd121/) by The Linux Foundation (free).
- [ ] Conference talks on SDL / secure SDLC and how organizations implemented it in agile/DevOps environments.
- [ ] Talks on OWASP SAMM and real-world program maturity journeys.

## Courses

- [ ] Courses focused on secure software development or secure SDLC.
- [ ] DevSecOps and Application Security courses that show how to integrate security into pipelines and processes.

## Certifications

- [ ] [CSSLP: Certified Secure Software Lifecycle Professional](https://www.isc2.org/Certifications/CSSLP).
- [ ] Other secure software development or AppSec/DevSecOps certifications depending on your focus.

## Interview Questions

You can reuse many questions from the Application Security and Product Security interview sets, but think of them through the SDL lens:

- [ ] How would you introduce security into an existing agile SDLC with minimal disruption?
- [ ] Which security activities would you recommend at each phase of the SDLC and why?
- [ ] How would you measure whether your SDL is working and improving over time?
- [ ] How would you map your current SDL activities to the NIST SSDF practices, and what would you do about the gaps?
- [ ] What does SP 800-218A add for teams that build or fine-tune AI models, and which of your existing controls would need to change?
- [ ] A customer asks whether you have signed the CISA Secure by Design pledge. Which of the seven goals would be hardest for your product to evidence, and why?
- [ ] Developers are now shipping AI-assisted code. Which SDL phases would you change, and what would you *not* change?

## Next steps
- [Application Security Study Plan](application-security-study-plan.md)
- [DevSecOps Study Plan](devsecops-study-plan.md)
- [Product Security Study Plan](product-security-study-plan.md)
- [Security Architecture Study Plan](security-architecture-study-plan.md)
- [Threat Modeling Study Plan](threat-modeling-study-plan.md)
- [Secure Code Review Study Plan](secure-code-review-study-plan.md)
- [GenAI Security Study Plan](genai-security-study-plan.md)
- [Common Security Skills Study Plan](common-skills-study-plan.md)
