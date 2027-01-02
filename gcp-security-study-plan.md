# GCP Security Study Plan
I am making the study plan irrespective of job role under GCP Security category. It can be Cloud Security Analyst, Cloud Security Researcher or Cloud Security Engineer or Cloud Security Operations Expert or Cloud Security Manager or Cloud Governance.

So, check how much you can cover and learn practically. The more you are good at these concepts, the better candidate you are for the job role.
Also, I assume you have already checked and comfortable with [Common Security Skills study plan](common-skills-study-plan.md).

**Estimated time:** 10-14 weeks at 3-4 hours/day

## In short

- Not tied to one job title: it suits cloud security analysts, researchers, engineers, operations experts, managers, and governance roles.
- Starts with a GCP security skills checklist, then moves to GCP native security skills.
- Continues with GCP whitepapers, pentesting skills, and common benchmarks and frameworks.

## ToC
1. [GCP Security Skills Learning and Checklist](#gcp-security-skills-learning-and-checklist) - 2-3 weeks
2. [GCP Native Security skills](#gcp-native-security-skills) - 4-6 weeks
3. [GCP Security Whitepapers](#gcp-security-whitepapers) - 2 weeks
4. [Check your GCP Pentesting Skills](#check-your-gcp-pentesting-skills) - 2-3 weeks
5. [Check your Knowledge against common security benchmark and frameworks](#check-your-knowledge-against-common-security-benchmark-and-frameworks)
6. [Videos](#videos)
7. [Courses](#courses)
8. [Interview Questions](#interview-questions)
9. [Next steps](#next-steps)

## GCP Security Skills Learning and Checklist
**Duration: 2-3 weeks**

My only suggestion here is ask below 4 questions while learning each topic/concepts etc.
- [ ] What is this? (For example: What is instance group, where it is used and why?)
- [ ] Why am I learning this specific service or concept now? Will it help me for my job role and in future?
- [ ] How can I implement this? (Practical aspects, hands-on knowledge always have an extra edge)
- [ ] How it will make secure or how to make it secure depending upon the topic or concept?

### GCP Fundamentals (2-3 weeks)
I am listing only the topic name with few lines and possibly some examples. How much you learn and comfortable with the concept or topic is upon you. 
And I will share the minimal link to make you up to the mark and you are free to learn anything more than this for better candidacy and experience.

### Week 1: IAM Deep Dive
It's very important topic for any cloud role. Try to understand it practically as much as your job demands.
- [ ] [Start with GCP IAM official doc](https://cloud.google.com/iam/docs/overview)
- [ ] [Understand IAM roles and permissions is 2nd important thing to excel in IAM concepts](https://cloud.google.com/iam/docs/roles-overview)
- [ ] User, Group, Roles and when to use when and don't forget to ask why this, why not that
- [ ] Custom role vs Google Managed role
- [ ] Cross-Account IAM policy to different roles, services, account
- [ ] Understand the IAM policy from security mindset. Why this, why not this?
- [ ] [Using IAM Securely](https://cloud.google.com/iam/docs/using-iam-securely)

### Week 2-3: Core Services
**For any GCP Service(s), please follow this strategy:**
- [ ] What does this service do?
- [ ] What problem it would solve for the business?
- [ ] Security Best Practices guide for GCP services. Ex: GCS security best practices, VPC security best practices.
- [ ] What permissions you should provide for each role or principal or service account to maintain the least privilege principle.
- [ ] How it is being used, can there be some security misconfiguration if not configured properly.
- [ ] Is multi-tier, multi region required for this service?
- [ ] How data at rest and data in transit can be achieved?
- [ ] Is logging required? If so, how are you going to log and what data and till what period
- [ ] Are we monitoring it? what's the reason for Yes or No?
- [ ] Any specific security settings for that service like Bucket Permissions for specific GCS bucket

**Key Services to Cover:**
- [ ] GCS (Google Cloud Storage)
- [ ] GKE
- [ ] VPC (Virtual Private Cloud)
- [ ] Firewall Rules and policies
- [ ] Load Balancer
- [ ] Cloud DNS
- [ ] Cloud CDN
- [ ] Google Cloud Armor
- [ ] Google Cloud Logging
- [ ] BigQuery
- [ ] API Gateway
- [ ] Certificate Manager
- [ ] Secrets Manager
- [ ] Cloud Run
- [ ] Cloud Function

## GCP Native Security skills
**Duration: 4-6 weeks**

What I mean to say here is:
- [ ] GCP core services related to security
- [ ] GCP Security services hands-on knowledge

### Week 4-6: Core Services Security
**These are the core services:**
- [ ] IAM, super important
- [ ] Compute Instances
- [ ] GCS (Storage Object)
- [ ] VPC, I feel it as the toughest one so far apart from GKE
- [ ] CloudSQL (RDS)
- [ ] Bigtable (NoSQL)
- [ ] API Gateway
- [ ] GKE
- [ ] Cloud Run
- [ ] Cloud Function
- [ ] Cloud Composer
- [ ] BigQuery
- [ ] DataStore
- [ ] DataProc
- [ ] Secret manager
- [ ] Cloud Key Management

### Week 7-9: Security Services Hands-on
**Below are GCP Core Security services that you should know and try hands-on as much as possible:**
- [ ] IAM Policy Analyzer
- [ ] IAM Organization Policies
- [ ] [Security Command Center (SCC)](https://cloud.google.com/security/products/security-command-center) - Google Cloud's CSPM/CNAPP layer. Beyond basic misconfiguration findings, learn:
   - [ ] **Attack path simulation**, enabled by default in the Premium tier, which scores findings by how exploitable they actually are toward high-value resources instead of by raw severity.
   - [ ] **Gemini-assisted investigation** - natural-language summaries of findings and attack paths, so you can ask what a finding means and what to do next rather than reading raw JSON. See [Gemini in Google SecOps](https://docs.cloud.google.com/chronicle/docs/secops/gemini-chronicle).
   - [ ] **[AI Protection](https://docs.cloud.google.com/security-command-center/docs/ai-protection-overview)** - inventory and risk posture for AI workloads: models, data sources, endpoints, agents and **MCP servers**, plus detection of over-privileged agents. Very relevant if your org is shipping GenAI on Google Cloud.
   - [ ] Track new capabilities in the [SCC release notes](https://docs.cloud.google.com/security-command-center/docs/release-notes).
- [ ] **[Google Security Operations (Google SecOps)](https://cloud.google.com/security/products/security-operations)** - this is the SIEM/SOAR/threat-intel platform **formerly called Chronicle**. Chronicle Security Operations was rebranded to Google Security Operations on 25 April 2024, so older blogs, courses and job descriptions still say "Chronicle" - know that they mean the same platform. Note that documentation URLs are still under `/chronicle/`.
   - [ ] Learn UDM (Unified Data Model), ingestion and parsers, YARA-L 2.0 detection rules, and retrohunts.
   - [ ] Learn the [Gemini integration in SecOps](https://docs.cloud.google.com/chronicle/docs/secops/gemini-chronicle): natural-language search over your telemetry, AI-generated case/investigation summaries, and assisted detection-rule authoring.
- [ ] **[Google Cloud Armor](https://cloud.google.com/security/products/armor)** - the edge WAF and DDoS layer. Cover:
   - [ ] Preconfigured WAF rules (OWASP ModSecurity CRS-based), custom rules in **CEL**, and rule tuning/sensitivity levels.
   - [ ] **Adaptive Protection** - ML-based detection of L7 volumetric attacks with suggested rules.
   - [ ] Rate limiting and throttling, bot management with reCAPTCHA integration, and edge security policies for Cloud CDN/Cloud Storage.
   - [ ] Cloud Armor is now packaged as part of **Global Front End Enterprise** alongside global Cloud Load Balancing, Cloud CDN and Service Extensions - be aware of the packaging when reading current Google Cloud docs.
- [ ] [Sensitive Data Protection](https://cloud.google.com/security/products/sensitive-data-protection) (formerly Cloud DLP) - another rebrand to be aware of.
- [ ] [Assured Workloads](https://cloud.google.com/security/products/assured-workloads) and VPC Service Controls - data-boundary and exfiltration controls.

## GCP Security Whitepapers
**Duration: 2 weeks**

GCP has awesome lists of whitepapers related to GCP Security. We are adding few important one here. You can anytime check more for updated or new security whitepapers at the [Cloud Security Best Practices Center](https://cloud.google.com/security/best-practices)

### Week 10-11: Reading & Analysis
- [ ] [GCP Overview](https://cloud.google.com/docs/overview) - One of the important whitepapers to understand an overview of GCP
- [ ] [Introduction to GCP Security Whitepaper](https://cloud.google.com/static/docs/security/overview/resources/google_security_wp.pdf)
- [ ] [Google Cloud Security Foundation Guide](https://services.google.com/fh/files/misc/google-cloud-security-foundations-guide.pdf)
- [ ] [GCP Well-Architected Security Pillar](https://cloud.google.com/architecture/framework/security)
- [ ] [Risk Governance of Digital Transformation](https://services.google.com/fh/files/misc/risk-governance-of-digital-transformation.pdf)
- [ ] [Google Cloud recommended security checklist](https://cloud.google.com/blog/products/identity-security/introducing-the-google-cloud-recommended-security-checklist) - official tiered checklist of 60 controls across six domains (authentication/authorization, organization resource management, infrastructure resource management, data protection, network security, and monitoring/logging/alerting), grouped Basic / Intermediate / Advanced. Pair it with the [Google Cloud security best practices catalog](https://cloud.google.com/docs/security/security-best-practices-catalog) and the [Cloud Security Best Practices Center](https://cloud.google.com/security/best-practices)
- [ ] [Google Infrastructure Security Design Overview](https://cloud.google.com/static/docs/security/infrastructure/design/resources/google_infrastructure_whitepaper_fa.pdf)
- [ ] [NIST Cybersecurity Framework in the GCP cloud](https://services.google.com/fh/files/misc/gcp_nist_cybersecurity_framework.pdf)
- [ ] [NIST 800-144 Security and Privacy in Public Cloud Computing](https://nvlpubs.nist.gov/nistpubs/Legacy/SP/nistspecialpublication800-144.pdf)

## Check your GCP Pentesting Skills
**Duration: 2-3 weeks**

### Week 12-14: Practical Labs
- [ ] A Damn Vulnerable GCP Infrastructure [GCPGoat](https://github.com/ine-labs/GCPGoat)
- [ ] Try out the scenarios in [Cloud Goat](https://github.com/RhinoSecurityLabs/cloudgoat)
- [ ] [GCP Pentest Labs](https://github.com/lacioffi/GCP-pentest-lab/)
- [ ] [GCP Pentesting](https://cloud.hacktricks.xyz/pentesting-cloud/gcp-security)

## Check your Knowledge against common security benchmark and frameworks.
- [ ] **CIS Google Cloud Platform Foundation Benchmark v5.0.0** (published May 2026). You can download the pdf version from [here](https://www.cisecurity.org/benchmark/google_cloud_computing_platform). Note that CIS also publishes separate **CIS GKE Benchmark v2.0.0** and **CIS GKE Autopilot Benchmark v2.0.0** - if you run GKE, the Foundation benchmark alone is not enough.
- [ ] [CSA Cloud Matrix and STAR Framework](https://cloudsecurityalliance.org/download/artifacts/cloud-controls-matrix-v4/)
- [ ] [NIST CSF for GCP](https://services.google.com/fh/files/misc/gcp_nist_cybersecurity_framework.pdf) - NIST CSF 2.0 (February 2024) is the current framework version, so cross-check anything in this mapping that predates it
- [ ] [ISO/IEC 27017](https://www.iso.org/standard/82878.html) - cloud-specific controls built on ISO/IEC 27002, for both cloud customers and providers. Current edition is ISO/IEC 27017:2026 (revising the 2015 edition); it is a paid standard, so use the official ISO page rather than a random mirror

## Videos

- [ ] [GCP Cloud Security Features](https://www.youtube.com/watch?v=83IwaIaBRRU)
- [ ] [GCP Full Course from Intellipat](https://www.youtube.com/watch?v=cwpbY4wJMBs)
- [ ] [Google Cloud Security Fundamentals - Level 1](https://www.youtube.com/watch?v=9Bx_cqpJDpI)

## Courses

- [ ] [Managing Secuirty in Google Cloud](https://www.cloudskillsboost.google/course_templates/21)

## Interview Questions
I have a _[separate repo for GCP Security interview questions](https://github.com/jassics/security-interview-questions/blob/main/gcp-security-interview-questions.md)._ I will keep it updated time to time. You can **star** it or **[fork it](https://github.com/jassics/security-interview-questions/fork).** 

## Next steps
- [AWS Security Study Plan](aws-security-study-plan.md)
- [Azure Security Study Plan](azure-security-study-plan.md)
- [IAM Security Study Plan](iam-security-study-plan.md)
- [Common Security Skills Study Plan](common-skills-study-plan.md)
