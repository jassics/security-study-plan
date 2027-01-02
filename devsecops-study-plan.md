# DevSecOps Study Plan

This study plan is based on milestones. So, check how much you can cover within the timeline. The more you cover the topics, the better candidate you are for the job roles which require good knowledge of DevSecOps.
Also, I assume you have already checked and are comfortable with [Common Security Skills study plan](common-skills-study-plan.md).

Just to make sure that everyone understands what you need to learn to be a DevSecOps Engineer / DevSecOps-focused security engineer.
DevSecOps is not just "adding security tools to CI/CD". It is about building security into how software is planned, built, tested, delivered, and operated – with as much automation and feedback as possible.

It is more towards:
- working closely with developers, SRE/DevOps, and AppSec,
- integrating security checks into pipelines and platforms,
- defining secure defaults and guardrails,
- enabling teams to ship fast **and** safely.

Usually it will take you 6-12 months to be good at the DevSecOps fundamentals to get a job at entry level or move laterally from AppSec/DevOps into a DevSecOps role.

**Estimated time:** 6-12 months at 3-4 hours/day
**Prerequisites:** [Common Security Skills Study Plan](common-skills-study-plan.md)

## In short

- DevSecOps is not a separate silo – it is how development, security, and operations work together.
- Think more of a combination of developer, DevOps/SRE, and security engineer.
- You should be comfortable with CI/CD systems, containers, and basic cloud concepts.
- You should know enough Application Security to choose and tune the right checks.
- Automation, feedback loops, and culture change are as important as tools.

## ToC
1. [DevSecOps Fundamentals](#devsecops-fundamentals) - 3-4 weeks
2. [CI/CD and Automation Basics](#cicd-and-automation-basics) - 3-4 weeks
3. [Security Testing in the Pipeline](#security-testing-in-the-pipeline) - 4-6 weeks
4. [Cloud, Containers and IaC Security](#cloud-containers-and-iac-security) - 4-6 weeks
5. [Platform Guardrails and Governance](#platform-guardrails-and-governance) - 3-4 weeks
6. [Metrics, Feedback and Culture](#metrics-feedback-and-culture) - 2-3 weeks
7. [Books](#books)
8. [Videos](#videos)
9. [Courses](#courses)
10. [Certifications](#certifications)
11. [Interview Questions](#interview-questions)
12. [Next steps](#next-steps)

## DevSecOps Fundamentals
**Duration: 3-4 weeks**

Goal here is to understand what DevSecOps is and what problems it tries to solve.

### Week 1-2: Evolution & Goals
- [ ] Understand the evolution:
  - [ ] Dev → DevOps → DevSecOps.
  - [ ] Why traditional "security at the end" does not work.
- [ ] Read or refresh related study plans:
  - [ ] [Application Security Study Plan](application-security-study-plan.md)
  - [ ] [Security Development Lifecycle (SDL) Study Plan](secure-software-development-lifecycle-study-plan.md)
  - [ ] Relevant cloud security study plan(s) (AWS/Azure/GCP) if you know your focus.

### Week 3-4: Responsibilities & Shift Left
- [ ] Understand the main DevSecOps goals:
  - [ ] Shift security left (earlier in SDLC) and right (monitoring in production).
  - [ ] Make security part of the delivery pipeline, not a blocking afterthought.
  - [ ] Provide self-service security capabilities for product teams.
- [ ] Know typical DevSecOps responsibilities:
  - [ ] Designing and maintaining security checks in CI/CD.
  - [ ] Working with platform/DevOps teams to define secure defaults.
  - [ ] Helping AppSec/Product Security scale via automation.

## CI/CD and Automation Basics
**Duration: 3-4 weeks**

You cannot do DevSecOps effectively without basic CI/CD understanding.

### Week 5-6: Platforms & Stages
- [ ] Learn one or two CI/CD platforms in depth (e.g., GitHub Actions, GitLab CI, Jenkins, Azure DevOps, CircleCI – depending on your environment).
- [ ] Understand common pipeline stages:
  - [ ] Build
  - [ ] Unit/Integration tests
  - [ ] Security tests
  - [ ] Packaging and artifact management
  - [ ] Deployment

### Week 7-8: Infrastructure & Practice
- [ ] Learn infrastructure around pipelines:
  - [ ] Repositories and branching strategies.
  - [ ] Environments (dev, test, stage, prod).
  - [ ] Secrets management for pipelines.
- [ ] Practice:
  - [ ] Create a simple app and add a basic CI pipeline (build + tests).
  - [ ] Then plan where security checks will be plugged in (SAST, SCA, etc.).

## Security Testing in the Pipeline
**Duration: 4-6 weeks**

Here you focus on what kinds of security checks you can automate and where.

### Week 9-11: SAST, SCA & Secrets
- [ ] Static Application Security Testing (SAST)
  - [ ] What it is good at and its limitations (false positives, language support).
  - [ ] Where to run it in the pipeline (typically on pull request/merge).
  - [ ] How to configure basic rules and quality gates.
- [ ] Software Composition Analysis (SCA) / Dependency Scanning
  - [ ] Why vulnerable dependencies are a big risk.
  - [ ] License risks and SBOM basics.
  - [ ] Automating dependency checks and upgrade workflows.
- [ ] Secrets Detection
  - [ ] Preventing API keys and passwords from being committed.
  - [ ] Pre-commit hooks vs pipeline checks.

### Week 12-14: DAST & Container Scanning
- [ ] Dynamic Application Security Testing (DAST) and API testing
  - [ ] Basic idea of black-box testing against running apps/APIs.
  - [ ] Where in the delivery process to run it (e.g., pre-prod env).
- [ ] Container and Image Scanning
  - [ ] Base image vulnerabilities.
  - [ ] Application packages inside containers.
  - [ ] Integrating scanning into image build process.

You do not need to be an expert in every tool, but you should understand **which type of test** fits which risk and where in the pipeline it makes sense.

- [ ] **AI-in-pipeline risk (emerging):** review AI-generated code merged via Copilot-style tools with the same SAST/SCA gates as human-written code, treat agentic CI/CD tooling (bots that open PRs, auto-merge, or run pipeline steps) as a privileged identity to scope and audit, and vet MCP servers/plugins used by AI dev tools for supply-chain risk before granting them repo or pipeline access. See [Software Supply Chain Security Study Plan](software-supply-chain-security-study-plan.md) for the SCA/provenance side of this.

## Cloud, Containers and IaC Security
**Duration: 4-6 weeks**

Most DevSecOps work today happens around cloud-native stacks.

### Week 15-17: Containers & Orchestration
- [ ] Containers and orchestration:
  - [ ] Basics of Docker (images, containers, Dockerfile).
  - [ ] Basics of Kubernetes or your orchestration platform (pods, services, deployments, namespaces).
  - [ ] Common container security risks (running as root, capabilities, image provenance).

### Week 18-20: IaC & Baselines
- [ ] Infrastructure as Code (IaC):
  - [ ] Terraform, CloudFormation, ARM/Bicep, etc.
  - [ ] Why IaC is powerful for repeatable, auditable infrastructure.
  - [ ] Typical misconfigurations (open security groups, public buckets, missing encryption).
- [ ] Cloud security baselines:
  - [ ] Align with your cloud study plan(s) for core cloud security concepts.
  - [ ] Understand provider-native security services (e.g., security center, config, guardrails).
- [ ] DevSecOps role here:
  - [ ] Integrate image and IaC scanning into pipelines.
  - [ ] Enforce baseline policies via policy-as-code (e.g., OPA/Conftest, admission controllers).

## Platform Guardrails and Governance
**Duration: 3-4 weeks**

DevSecOps is also about **secure platforms**, not only individual pipelines.

### Week 21-24: Guardrails & Governance
- [ ] Understand platform engineering concepts:
  - [ ] Internal developer platforms.
  - [ ] Golden paths and templates.
- [ ] Typical security guardrails:
  - [ ] Standardized service templates with logging, monitoring, and security defaults.
  - [ ] Centralized identity and access patterns.
  - [ ] Network policies and ingress/egress controls.
- [ ] Governance and approvals:
  - [ ] When approval workflows are necessary.
  - [ ] Automating checks so humans mainly handle exceptions.
- [ ] Work with Product Security / AppSec / Cloud Security to define:
  - [ ] Minimal controls all services must have.
  - [ ] Exception handling and risk acceptance process.

## Metrics, Feedback and Culture
**Duration: 2-3 weeks**

DevSecOps is as much about **people and feedback** as it is about tools.

### Week 25-27: Metrics & Culture
- [ ] Metrics you might track:
  - [ ] Security findings per pipeline or service (and trends).
  - [ ] MTTR for security issues.
  - [ ] Adoption of security checks (percentage of services with SAST/SCA/etc.).
- [ ] Feedback loops:
  - [ ] Making scanner results visible and understandable to developers.
  - [ ] Fast feedback on pull requests.
  - [ ] Security office hours or help channels.
- [ ] Culture and enablement:
  - [ ] Security champions in teams.
  - [ ] Training developers on interpreting and fixing findings.
  - [ ] Keeping friction low – avoid turning tools into constant blockers.

## Books

- [ ] Any solid DevOps/Continuous Delivery book to understand the base culture and practices.
- [ ] Books on building Application Security programs (see Application Security plan) – useful for understanding what you are automating.
- [ ] Books on cloud-native security and container security that include CI/CD viewpoints.

## Videos

- [ ] Conference talks on DevSecOps (OWASP, DevOpsDays, KubeCon, etc.).
- [ ] Videos showing real-world CI/CD security implementations.
- [ ] Talks on security automation, policy-as-code, and platform engineering.

## Courses

- [ ] DevSecOps-focused courses that cover CI/CD, automation, and security tooling.
- [ ] Cloud-native security courses that include pipeline and platform topics.
- [ ] Container and Kubernetes security courses that show how to integrate checks into pipelines.
- [ ] [RansomLeak developer track](https://ransomleak.com/catalogue/git-security/) - Git, CI/CD, container, and cloud security labs in the browser

## Certifications

- [ ] Cloud security certifications related to your main cloud provider (AWS/Azure/GCP).
- [ ] DevOps/Cloud-native certifications that cover CI/CD and containers.
- [ ] Application Security or Secure SDLC certifications if you want to emphasize the security side.

## Interview Questions

You can reuse many questions from the [Application Security interview questions](https://github.com/jassics/security-interview-questions/blob/main/application-security-interview-questions.md) and from any cloud/security interviews, but focus on how you would **automate** and **integrate** security into pipelines and platforms.

Additional DevSecOps-focused questions could be:

- [ ] How would you add security checks into an existing CI/CD pipeline without slowing teams down too much?
- [ ] How do you decide which security tools to run on pull requests vs in nightly builds?
- [ ] How would you integrate container and IaC scanning into the delivery process?
- [ ] How would you measure the success of a DevSecOps initiative over 6–12 months?

## Next steps
- [Application Security Study Plan](application-security-study-plan.md)
- [Secure Software Development Lifecycle Study Plan](secure-software-development-lifecycle-study-plan.md)
- [Software Supply Chain Security Study Plan](software-supply-chain-security-study-plan.md)
- [Common Security Skills Study Plan](common-skills-study-plan.md)
