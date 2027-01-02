# Mobile Application Security Study Plan

This study plan is based on milestones. So, check how much you can cover within the timeline. The more you cover the topics, the better candidate you are for job roles which require good knowledge of mobile (Android/iOS) application security.

Also, I assume you have already checked and are comfortable with [Common Security Skills study plan](common-skills-study-plan.md) and [Web Pentest study plan](web-pentest-study-plan.md).

It will cover what you need to learn to test and secure mobile apps, including client, API, and backend aspects.

**How this connects:** Use this plan together with the [Web Pentest](web-pentest-study-plan.md), [Application Security](application-security-study-plan.md), and [API Security](api-security-study-plan.md) study plans, since mobile apps almost always talk to web backends and APIs.

**Estimated time:** 14-18 weeks at 3-4 hours/day
**Prerequisites:** [Common Security Skills Study Plan](common-skills-study-plan.md), [Web Application Penetration Testing Study Plan](web-pentest-study-plan.md)

## In short

- Mobile security is not just “web in a smaller screen” – there are **platform-specific risks**.  
- You must understand Android and iOS app models and storage.  
- You should be comfortable proxying traffic, analyzing APK/IPA, and using common tools.  
- You should align with [OWASP MASVS/MASTG](https://mas.owasp.org/) for methodology (MASVS v2.1.0, MASTG v2.0.0 as of 2026).  
- You must consider both the app and its backend APIs.

## ToC
1. [Mobile Fundamentals](#mobile-fundamentals) - 2 weeks  
2. [Android Security](#android-security) - 3-4 weeks  
3. [iOS Security](#ios-security) - 3-4 weeks  
4. [Mobile Testing Methodology (OWASP MASVS/MASTG)](#mobile-testing-methodology-owasp-masvsmastg) - 3-4 weeks  
5. [Tools & Labs](#tools--labs) - 3-4 weeks  
6. [Books](#books)  
7. [Videos](#videos)  
8. [Courses](#courses)  
9. [Certifications](#certifications)  
10. [Interview Questions](#interview-questions)  
11. [Next steps](#next-steps)

## Mobile Fundamentals
**Duration: 2 weeks**

Goal: understand how mobile apps are built and deployed.

### Week 1-2: Architecture
- [ ] **Mobile App Models:** native, hybrid, cross-platform.  
- [ ] **Typical Architecture:** client app ↔ API ↔ backend services.  
- [ ] **Data Storage & Permissions:** local storage, keychain/keystore, runtime permissions.

## Android Security
**Duration: 3-4 weeks**

Goal: understand Android internals and common vulnerabilities.

### Week 3-6: Android Basics & Risks
- [ ] **Android Architecture:** APK structure, components (activities, services, receivers).  
- [ ] **Permissions & Manifest:** exported components, dangerous permissions.  
- [ ] **Common Issues:** insecure storage, hardcoded secrets, insecure logging.  
- [ ] **Reverse Engineering Basics:** decompiling APKs, basic static analysis.

## iOS Security
**Duration: 3-4 weeks**

Goal: understand iOS app model and security controls.

### Week 7-10: iOS Basics & Risks
- [ ] **iOS Architecture:** IPA packages, app sandboxing.  
- [ ] **Keychain & Secure Storage:** where secrets go and how they can leak.  
- [ ] **Common Issues:** insecure local storage, weak jailbreak detection, insecure URL schemes.  
- [ ] **High-Level Static & Dynamic Analysis:** understanding what’s possible.

## Mobile Testing Methodology (OWASP MASVS/MASTG)
**Duration: 3-4 weeks**

Goal: follow a structured approach for mobile security testing.

### Week 11-14: Methodology
- [ ] **OWASP MASVS:** security requirements categories (architecture, storage, crypto, etc.).  
- [ ] **OWASP MASTG** (Mobile Application Security Testing Guide, formerly MSTG): test cases and practical guidance.  
- [ ] **Testing Focus Areas:**  
  - [ ] Local data storage.  
  - [ ] Authentication and session management.  
  - [ ] Network communication and certificate pinning.  
  - [ ] Code tampering and reverse engineering resistance.

## Tools & Labs
**Duration: 3-4 weeks**

Goal: get hands-on experience.

### Week 15-18: Practice
- [ ] **Proxying & Interception:** Burp/ZAP, cert installation, bypassing certificate pinning (at high level) using tools like **Frida** and **objection**.  
- [ ] **Static/Dynamic Analysis Tools:** **MobSF** (Mobile Security Framework) for automated static/dynamic scans, **jadx** for decompiling Android APKs to readable Java.  
- [ ] **Emulators & Devices:** basic setup for Android and iOS testing.  
- [ ] **Deliberately Vulnerable Apps:** practice on intentionally vulnerable mobile apps from reputable sources.  
- [ ] **Backend APIs:** reuse techniques from [API Security Study Plan](api-security-study-plan.md) to test the APIs mobile apps use.

## Books

- [ ] Any good book focused on **mobile application security** or testing.  
- [ ] Web and API security books to complement backend testing knowledge.

## Videos

- [ ] Conference talks on Android and iOS application security.  
- [ ] Walkthroughs of mobile app security assessments.  
- [ ] Official platform security overviews from Google/Apple.

## Courses

- [ ] Mobile application security or mobile pentesting courses with hands-on labs.  
- [ ] Android/iOS development basics (optional but helpful to understand code).  
- [ ] General web/API security courses to strengthen backend testing.
- [ ] [8kSec Mobile Security Roadmap](https://www.8ksec.io/roadmaps/mobile-security/) - free roadmap from app testing (MASTG, Frida, pinning/root bypass) up to kernel exploitation.

## Certifications

- [ ] Mobile security-focused certifications if they align with your goals.  
- [ ] General offensive security certs (OSCP/eWPTX/etc.) if you want broader pentest credentials.

## Interview Questions

You can reuse questions from Web & API Security but add mobile specifics:

- [ ] How would you test a mobile banking app for insecure storage?  
- [ ] What is OWASP MASVS and how would you use it in an assessment?  
- [ ] How would you approach bypassing certificate pinning (conceptually)?  
- [ ] What are common pitfalls in mobile auth and session management?

## Next steps
- [Web Application Penetration Testing Study Plan](web-pentest-study-plan.md)
- [Application Security Study Plan](application-security-study-plan.md)
- [API Security Study Plan](api-security-study-plan.md)
- [Common Security Skills Study Plan](common-skills-study-plan.md)
