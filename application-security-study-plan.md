# Application Security Study Plan

This study plan is based on milestones. So, check how much you can cover within the timeline. The more you cover the topics, the better candidate you are for the job role.
Also, I assume you have already checked and are comfortable with [Common Security Skills study plan](common-skills-study-plan.md).

Just to make sure that everyone understands what you need to learn to be an Application Security Engineer.
Application Security is different from Web Security or commonly people think it as offensive security or pentesting. Though it needs some concepts aligned with pentester, it's altogether a totally different skill set.

It is more towards shift left security including Threat Modeling, Secure Code Review, Secure Code Design, Training Developers, taking care of overall SDL process, and of course OWASP Top 10 web and API security. I have another page specifically for ["API Security Study Plan"](api-security-study-plan.md) because that skill also needs good time to learn.

**Estimated time:** 6-12 months at 3-4 hours/day

## In short

- AppSec is not Pentesting (Penetration Testing) or [Web Security](web-pentest-study-plan.md) (people use it generically).
- Think more of a combination of developer and attacker
- Talking to developers, giving training to them or going through the code should not scare you.
- Tougher than Pentesting (Topic of debate for another day)
- Can write code for PoC, Exploit or demo with comfort
- [API security](api-security-study-plan.md) should be your area of interest.
- Good understanding of [Identity and Access Management (IAM)](iam-security-study-plan.md) will help for auth-related design and reviews.

Usually it will take you 6-12 months to be good at the Application Security fundamentals to get a job at entry level.

## ToC
1. [Web Application Concepts](#web-application-concepts) - 6 weeks
2. [Threat Modeling](#threat-modeling) - 2-3 weeks
3. [Secure Code Review](#secure-code-review) - 6-8 weeks
4. [Cryptography](#cryptography) - 3 weeks
5. [Security Development Lifecycle (SDL)](#security-development-lifecycle) - 4 weeks
6. [Mobile Application Security](#mobile-application-security)
7. [AI-Assisted and "Vibe-Coded" Development](#ai-assisted-and-vibe-coded-development)
8. [Application Security Tools](#appsec-tools)
9. [Books](#books)
10. [Videos](#videos)
11. [Courses](#courses) - Try to complete at least 1-2 courses (1-2 months)
12. [Certifications](#certifications) - on your bandwidth and wish
13. [Whom to follow on X (formerly Twitter)](#whom-to-follow-on-x-formerly-twitter)
14. [Interview Questions](#interview-questions)
15. [Next steps](#next-steps)

## Web Application Concepts
**Duration: 6 weeks**

This topic will have an overlap with the concepts required for Pentesting, but you have to now think more of a defender than offender.
Go with your pace, but make sure you understand the basic web security concepts very well like HTTP Security Response headers, Bruteforce, CSRF, Injection, JWT, Cryptography, Hashing, Encoding etc.

### Week 1-2: Basics
- [ ] Understanding of [various HTTP methods](https://developer.mozilla.org/en-US/docs/Web/HTTP/Methods), PUT vs POST, UPDATE vs PATCH, leverage OPTIONS method
- [ ] Ability to [understand response status codes](https://developer.mozilla.org/en-US/docs/Web/HTTP/Status).
  - [ ] what if you got 200, when you tried something malicious
  - [ ] what can we do if we get 403
  - [ ] let's try to get 500 status code, and why so? What will it reveal?
  - [ ] Try to understand each status code which as a pentester you would love to see.
- [ ] Understand [HTTP headers very well](https://developer.mozilla.org/en-US/docs/Web/HTTP/Headers), especially response headers. You would need it more often while doing pentest.
- [ ] TCP 3 way handshake
- [ ] How SSL works
- [ ] [Basics of security terminologies](https://github.com/jassics/cybersecurity-skills-career-roadmap/blob/master/cybersecurity-terminologies.md)
- [ ] [Essentials Security Concepts](https://github.com/jassics/cybersecurity-skills-career-roadmap/blob/master/security-concepts.md)

### Week 3-4: Security Concepts
You can find the majority of the security concepts at [OWASP Cheatsheet](https://cheatsheetseries.owasp.org/index.html)

Understand the fundamental concepts on what it is, how it can be vulnerable and how you can either exploit it or mitigate it.
- [ ] Understanding how proper implementation of AuthN and AuthZ contribute to robust security. What can an attacker do to exploit it and how to mitigate/defend it
- [ ] How session and cookies work and how it can be vulnerable, bypassed or even exploited
- [ ] Understand how [session management](https://cheatsheetseries.owasp.org/cheatsheets/Session_Management_Cheat_Sheet.html) can be more secured
- [ ] In-depth understanding of XSS from both perspective exploit and mitigation
- [ ] REST concepts like CRUD.
- [ ] Different types of injections specially SQLi, RFI,LFI, RCE
- [ ] Mass Assignment
- [ ] Concepts like rate limit, bruteforce, replay attack, MITM, session fixation, session hijack, credential stuffing
- [ ] CORS concepts
- [ ] How can you prevent SSRF attacks
- [ ] JWT Tokens in depth
- [ ] Basic of encoding, decoding, hashing
- [ ] Good understand of Cryptography and its implementation in application
- [ ] SAST vs SCA

### Week 5-6: Advance Level of application security skill sets
- [ ] Very good at [OWASP Top 10:2025](https://owasp.org/Top10/2025/) (current edition, announced Nov 2025 at Global AppSec DC, final release Jan 2026) and [OWASP Top 10 for API 2023](https://owasp.org/API-Security/editions/2023/en/0x11-t10/) (latest API edition)
   - [ ] What changed from 2021: two new categories — **A03:2025 Software Supply Chain Failures** (widened from "Vulnerable and Outdated Components" to cover dependencies, build systems and distribution) and **A10:2025 Mishandling of Exceptional Conditions**. Broken Access Control stays at A01 and now absorbs SSRF; Security Misconfiguration climbs to A02. See also [Software Supply Chain Security Study Plan](software-supply-chain-security-study-plan.md) for A03 depth.
   - [ ] [OWASP Top 10 for Web 2021](https://owasp.org/Top10/2021/) — **historical**, but still worth reading: a lot of tooling, training material and interview questions are still written against the 2021 IDs, so you need to be able to translate between the two.
- [ ] Go through [OWASP Secure Code Review Guide](https://owasp.org/www-pdf-archive/OWASP_Code_Review_Guide_v2.pdf), understand what to verify and how to use this guide.
- [ ] Very good at [OWASP ASVS 5.0.0](https://github.com/OWASP/ASVS/releases/download/v5.0.0_release/OWASP_Application_Security_Verification_Standard_5.0.0_en.pdf) (Application Security Verification Standard, released 30 May 2025 — [project page](https://owasp.org/www-project-application-security-verification-standard/)), it's your job to make every developer aware about it and must use while development.
   - [ ] What changed in 5.0: ~350 requirements across 17 chapters (down from 4.0's count, heavily deduplicated); the old V1 Architecture chapter was dissolved into the topic chapters; new chapters for Web Frontend Security, Self-Contained Tokens (JWT etc.), OAuth/OIDC and WebRTC; cryptography guidance updated with post-quantum considerations; password rules realigned to NIST SP 800-63; L1 streamlined for easier adoption.
- [ ] Go through [OWASP Software Assurance maturity Model](https://owaspsamm.org/model/) (OSAMM), if you aim for a security architect role.
- [ ] Understand what causes [BOLA](https://www.traceable.ai/blog-post/a-deep-dive-on-the-most-critical-api-vulnerability-bola-broken-object-level-authorization) and [BFLA](https://securityboulevard.com/2021/07/api-security-101-broken-function-level-authorization/) and try to be good at testing these vulnerabilities.
- [ ] Various weak cipher suites, how to test, how to make developers aware about it
- [ ] [Authentication](https://cheatsheetseries.owasp.org/cheatsheets/Authentication_Cheat_Sheet.html) and [Authorization](https://cheatsheetseries.owasp.org/cheatsheets/Authorization_Cheat_Sheet.html)
- [ ] Advanced SQL Injection
- [ ] [XML Injection](https://cheatsheetseries.owasp.org/cheatsheets/XML_Security_Cheat_Sheet.html), JSON Injection
- [ ] Understand [SAML](https://cheatsheetseries.owasp.org/cheatsheets/SAML_Security_Cheat_Sheet.html) and LDAP Injection
- [ ] NoSQL Injection
- [ ] [GraphQL Injection](https://cheatsheetseries.owasp.org/cheatsheets/GraphQL_Cheat_Sheet.html)
- [ ] [XXE Attacks](https://cheatsheetseries.owasp.org/cheatsheets/XML_External_Entity_Prevention_Cheat_Sheet.html)
- [ ] [Server-side Template Injection](https://portswigger.net/web-security/server-side-template-injection)
- [ ] [Deserialization](https://cheatsheetseries.owasp.org/cheatsheets/Deserialization_Cheat_Sheet.html)
- [ ] [CSP: Content Security Policy](https://cheatsheetseries.owasp.org/cheatsheets/Content_Security_Policy_Cheat_Sheet.html)

## Threat Modeling
**Duration: 2-3 weeks**

Read [Threat Modeling Study Plan](threat-modeling-study-plan.md)

## Secure Code Review
**Duration: 6-8 weeks**

Read [Secure Code Review](secure-code-review-study-plan.md)

## Cryptography
**Duration: 3 weeks**

Read [Cryptography](cryptography-study-plan.md)

## Security Development Lifecycle
**Duration: 4 weeks**

Read [Security Development Lifecycle](secure-software-development-lifecycle-study-plan.md)

## Mobile Application Security
If you work with mobile apps (Android/iOS), also check the [Mobile Application Security Study Plan](mobile-application-security-study-plan.md).

## AI-Assisted and "Vibe-Coded" Development
Most code you review from 2025 onwards is at least partly generated by an AI coding assistant, and that shifts the AppSec threat model in ways worth planning for:

- [ ] **Volume and review pressure** — far more code lands per developer per sprint, so manual review does not scale; your leverage moves to guardrails in CI, secure defaults in frameworks/templates, and paved-road libraries rather than case-by-case review.
- [ ] **Repeated, patterned defects** — assistants reproduce whatever pattern they were trained on, so a single insecure idiom (string-concatenated SQL, disabled TLS verification, hand-rolled auth checks, hardcoded secrets in examples) shows up across many files instead of once. Fix the pattern and the prompt/rule set, not just the instance.
- [ ] **Missing security requirements** — a feature prompted into existence usually has no threat model and no non-functional security requirements behind it. Push security requirements into the prompt/PRD stage instead of finding them at review time.
- [ ] **New trust boundaries in your own toolchain** — the assistant, its extensions/MCP servers and the packages it suggests are now part of your build path. Untrusted content the assistant reads (an issue, a doc, a dependency's README) can influence what it writes: treat that as an injection surface, and treat a hallucinated or attacker-registered package name as a supply chain risk (see [Software Supply Chain Security Study Plan](software-supply-chain-security-study-plan.md)).
- [ ] **The application itself may be AI-backed** — if the app calls an LLM, does RAG, or runs agents/tools, the AppSec threat model has to extend to prompt injection, excessive agency and output handling.

Don't learn this from this page — go to the dedicated plans:
- [ ] [GenAI Security Study Plan](genai-security-study-plan.md) for LLM/agentic threats, OWASP Top 10 for LLM and Agentic Applications, and AI-assistant/toolchain security.
- [ ] [Secure Code Review Study Plan](secure-code-review-study-plan.md) for how to review AI-generated code and where to place automation.
- [ ] [Threat Modeling Study Plan](threat-modeling-study-plan.md) for shifting requirements earlier, before the code is generated.

## AppSec Tools
- [ ] Checkmarx for SAST or HCL AppSCan (Previously it was IBM AppScan)
- [ ] Snyk Code for SAST and Snyk Open Source for SCA
- [ ] [git-secrets](https://git-secret.io/) or [gitleaks](https://github.com/zricethezav/gitleaks) or [trufflehog](https://github.com/trufflesecurity/trufflehog) to find out secrets
- [ ] [Chef Inspec](https://docs.chef.io/inspec/)
- [ ] [OWASP Dependency Check](https://github.com/jeremylong/DependencyCheck) is for SCA
- [ ] [Bandit for python code](https://bandit.readthedocs.io/en/latest/)
- [ ] [Sonarqube for SAST](https://www.sonarsource.com/products/sonarqube/) with few plugins like [findsecbugs](https://github.com/find-sec-bugs/find-sec-bugs)
- [ ] [RetireJS for JS libraries](https://retirejs.github.io/retire.js/)
- [ ] [Contrast for IAST solution](https://www.contrastsecurity.com/contrast-assess)
- [ ] [Coverity from Snyopsys](https://scan.coverity.com/)
- [ ] You must not ignore **[Burp Suite Pro](https://portswigger.net/burp/pro)**
- [ ] [Veracode](https://www.veracode.com/)
- [ ] [InSight from Rapid7](https://www.rapid7.com/products/insight-platform/)

## Books
- [ ] [Agile Application Security](https://www.amazon.in/Agile-Application-Security-Enabling-Continuous/dp/9352136292/)
- [ ] [Application Security Program Handbook](https://www.manning.com/books/application-security-program-handbook)
- [ ] [Writing Secure Code](https://www.amazon.in/Writing-Secure-Code-David-Leblanc/dp/0735617228/)
- [ ] [The Tangled Web: A Guide to Securing Modern Web Applications](https://www.amazon.in/Tangled-Web-Securing-Modern-Applications/dp/1593273886)
- [ ] [Alice and Bob Learn Application Security](https://www.amazon.in/Alice-Bob-Learn-Application-Security/dp/1119687357) 
- [ ] [OWASP Code Review Guide](https://owasp.org/www-pdf-archive/OWASP_Code_Review_Guide_v2.pdf)

## Videos
- [ ] [Introduction to Application Security](https://www.youtube.com/watch?v=4shFba3eRAc)
- [ ] [Scaling your AppSec Program with semgrep](https://www.youtube.com/watch?v=rAwxFw25x3E)
- [ ] [Building an AppSec Program from the ground up by Snyk](https://www.youtube.com/watch?v=hYcMynC0f_M)
- [ ] [Application Security - Understanding, Exploiting and Defending against Top Web Vulnerabilities by Cerner](https://www.youtube.com/watch?v=sY7pUJU8a7U)
- [ ] [Securing Web Application](https://www.youtube.com/watch?v=WlmKwIe9z1Q)
- [ ] [Web Application Security: 10 things developers need to know](https://www.youtube.com/watch?v=qjrkV4RjgIU)
- [ ] [Application Security from SANS Institute](https://www.youtube.com/watch?v=T_nyN24QjEY)

## Courses
- [ ] [Software Security on Coursera](https://www.coursera.org/learn/software-security)
- [ ] [Cloud Application Security](https://www.coursera.org/learn/cloud-application-security)
- [ ] [Application Security Guide - Udemy](https://www.udemy.com/course/application-security-the-complete-guide/)
- [ ] [Sec522: Application Security: Securing Web Apps, APIs, and Microservices from SANS](https://www.sans.org/cyber-security-courses/application-security-securing-web-apps-api-microservices/) Really nice one but costly.
- [ ] [Free OWASP Top 10 practice from Kontra Security](https://application.security/free/owasp-top-10)
- [ ] [RansomLeak Application Security Training](https://ransomleak.com/catalogue/application-security/) - Interactive browser-based labs

## Certifications
- [ ] [CSSLP: Certified Secure Software Lifecycle Professional](https://www.isc2.org/Certifications/CSSLP) Recommended
- [ ] [CASE: Certified Application Security Engineer](https://www.eccouncil.org/programs/application-security-training/) for Java and .NET professionals
- [ ] [GWEB: GIAC Certified Web Application Defender](https://www.giac.org/certifications/certified-web-application-defender-gweb/)

## Whom to follow on X (formerly Twitter)
Why? Because you will see lots of security professionals active here and sharing cool stuff often. Note that since the 2023 rebrand to X, a good number of AppSec folks have moved most of their posting to LinkedIn, Bluesky or Mastodon — the handles below are the same names to look for on those platforms too, so follow them wherever they are actually posting.
- [ ] [Jim Manico](https://x.com/manicode)
- [ ] [Gyan Chawdhary](https://x.com/gunnu)
- [ ] [Abhay Bhargav](https://x.com/abhaybhargav)
- [ ] [Inon Shkedy](https://x.com/InonShkedy)
- [ ] [Chris Romeo](https://x.com/edgeroute)
- [ ] [Tanya Janca](https://x.com/shehackspurple)
- [ ] [Anant Shrivastava](https://x.com/anantshri)
- [ ] [Sanjeev Jaiswal](https://x.com/jassics)
- [ ] [Defcon](https://x.com/defcon)
- [ ] [Nullcon](https://x.com/nullcon)
- [ ] [OWASP](https://x.com/owasp)

## Interview Questions
[Possible Application Security interview questions](https://github.com/jassics/security-interview-questions/blob/main/application-security-interview-questions.md) is shared at different github repo to keep it aligned with [career roadmap guide](https://github.com/jassics/security-skills-career-roadmap).

## Next steps
- [Web Application Penetration Testing Study Plan](web-pentest-study-plan.md)
- [API Security Study Plan](api-security-study-plan.md)
- [Secure Code Review Study Plan](secure-code-review-study-plan.md)
- [Threat Modeling Study Plan](threat-modeling-study-plan.md)
- [Secure Software Development Lifecycle Study Plan](secure-software-development-lifecycle-study-plan.md)
- [Common Security Skills Study Plan](common-skills-study-plan.md)
