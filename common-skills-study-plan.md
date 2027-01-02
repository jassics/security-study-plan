# Common Skills for Cybersecurity Study Plan

Whichever domain you choose in the Cybersecurity umbrella like Application Security, Cloud Security, or DevSecOPs; there are common skills that one must learn to excel in this domain.
I have explained [what you need to learn in those common skills here](https://github.com/jassics/cybersecurity-skills-career-roadmap/blob/master/common-skills.md)

So, I will explain where to study and how much time you should devote to learning those concepts in these common skills so that you are job-ready and interview-ready too!

**Estimated time:** 11-19 weeks at 3-4 hours/day

## In short

These 5 common skills are:
- Linux basics and Linux commands
- Networking fundamentals
- Programming skills
- Cloud computing
- Git commands

## ToC
1. [Linux Basics](#linux-basics-and-linux-commands) - 1-2 weeks
2. [Networking Fundamentals](#networking-fundamentals) - 2-4 weeks
3. [Programming Fundamentals](#programming-skills) - 4-8 weeks
4. [Cloud Computing Fundamentals](#cloud-computing) - 3-4 weeks
5. [Essential git commands](#git-commands) - 1 week
6. [Books](#books)
7. [Videos](#videos)
8. [Courses](#courses)
9. [Networking matters](#networking-matters)
10. [Next steps](#next-steps)

## Linux Basics and Linux Commands
**Duration: 1-2 weeks**

It should not take more than a week to be comfortable with basic Linux commands to do day-to-day activities.
Once you are comfortable with basic commands, go for networking and other security-related command in little depth.

### Week 1: Basic Commands
Bug bounty hunters, Penetration testers, and almost all tech-focused security professionals use O.S. like Kali Linux, Parrot OS, or BlackArch Linux which have lots of security tools to play with.
But for that, you would need to know the basic workings of Linux and commands.

**Some common (50) commands, I can think of are in alphabetical order:**
- [ ] awk, cat, cd, chmod, chown, cp, curl, dig, du, df
- [ ] echo, export, find, grep, head, history, host, ifconfig, kill, less
- [ ] locate, ls, man, mkdir, more, mount, mv, nslookup, ping, ps
- [ ] pwd, rm and rmdir, scp, sed, service/systemctl, sort, ssh, sudo, tail, tar
- [ ] top, touch, uname, uniq, wget, whois, whatis, w, wc, zip

### Week 2: Security Focused Commands
**Beyond basics commands for security professionals (mainly AppSec and Pentesters) are:**
- [ ] netcat, nslookup, host, dig, netstat, traceroute
- [ ] nmap, nikto, fierce, dirb
- [ ] install/uninstall/update/upgrade
- [ ] find, grep, ifconfig
- [ ] learn the basics of regular expression as well.
- [ ] start and stop services
- [ ] basic understanding of /opt /tmp and log server locations
- [ ] comfortable running scripts written in various languages like Python, ruby, go, etc.

## Networking Fundamentals
**Duration: 2-4 weeks**

Except for the Audit and Compliance role, I assume almost every security professional needs to have a basic to intermediate understanding of Computer Networks to excel in its domain.

### Week 3-4: Core Concepts
**I will brief the common concepts here anyway just for quick reference:**
- [ ] IPv4/IPv6, concept of CIDR, IP addressing and subnetting
- [ ] Public vs Private IPs, TCP/IP Model
- [ ] DMZs, Zero Trust Networks
- [ ] Common ports and protocols like 22, 25, ssh, https and so on.
- [ ] Understanding of common cryptographic modules and functions
- [ ] How DNS works, How SSL works

### Week 5-6: Network Security
- [ ] What are the common network threats around these
- [ ] MiTM, Network sniffing
- [ ] Various TCP attacks
- [ ] DoS and DDoS attacks and its preventions
- [ ] Common ideas on firewall or Software-defined networks
- [ ] Basic network troubleshooting like why the internet is slow or down, why wi-fi is not working, open network issues et al.

## Programming Skills
**Duration: 4-8 weeks**

Recently, it has become a mandatory skill for any tech security job role to have a decent knowledge of at least one programming language.
Common Programming languages that attract security folks are: Python (recommended), Go (gaining popularity), Ruby.

### Week 7-10: Basics & Projects
**What you should try when you are learning any of these programming languages:**
- [ ] Learn basic concepts
- [ ] Try a few basic projects like 
   - [ ] connecting to DB and get some data
   - [ ] extracting data from a webpage
   - [ ] display some info from the cloud like AWS Instance details region-wise
   - [ ] automate few security stuff like docker monitor, get public IPs, server details, etc
   - [ ] See if you can find any task related to CSV, JSON
   - [ ] Learn the use of crypto modules
   - [ ] simulate a few Linux or other commands to be comfortable with the language like a small nmap simulation

### Week 11-14: Security Focus
- [ ] Understand the OOP concept and at least you should understand others' code comfortably
- [ ] Try to review the source code from a security perspective
- [ ] [Read Python Security Best Practices](https://snyk.io/blog/python-security-best-practices-cheat-sheet/)

## Cloud Computing
**Duration: 3-4 weeks**

Cloud Computing is everywhere these days be it Industrial, Pharma, Finance, IT etc. 
Sooner or later, it will be a mandatory skills to have for any cybersecurity job roles.

### Week 15-18: Cloud Fundamentals
Learn any of the famous CSPs like AWS, Azure or GCP and 
- [ ] try to understand the use of it to solve various traditional challenges and 
- [ ] then try to understand what are the new security challenges added because of Cloud concepts. 
- [ ] Understand various service and deployment models
- [ ] Shared Security Responsibility
- [ ] Microservices
- [ ] IAM functionalities (Must understand very well)
- [ ] Data Encryption
- [ ] Cloud Networking concept is very important to succeed in Cloud Security

For a deeper focus on identity and access, see the [Identity and Access Management (IAM) Security Study Plan](iam-security-study-plan.md).

There are separate plans for Cloud Security Study Plan as listed below:
- [ ] [AWS Security Study Plan](aws-security-study-plan.md)
- [ ] [Azure Security Study Plan](azure-security-study-plan.md)
- [ ] [GCP Security Study Plan](gcp-security-study-plan.md)

## git commands
**Duration: 1 week**

You must understand any of the Version Control Software and git is one of the famous one at present.
Don't go for gui version like sourcetree rather try to learn and understand common git commands at terminal level.

### Week 19: Git Basics
**Most basic git commands to understand are:**
- [ ] git clone, git add, git commit, git branch, git pull
- [ ] git fetch, git merge, git push, git config, git log

There are many job roles/titles which make it as a mandatory skill, such as: Application Security, Penetration tester, DevSecOps, API Security, Security Engineering.

## Books

- [ ] [Linux Basics for Hackers: Recommended](https://www.amazon.in/Linux-Basics-Hackers-Networking-Scripting/dp/1593278551/)
- [ ] [The Linux Command Line](https://www.amazon.in/Linux-Command-Line-2nd-Introduction/dp/1593279523/)
- [ ] [How Linux works](https://www.amazon.in/How-Linux-Works-Brian-Ward/dp/1718500408/)
- [ ] [See if you know basics as mentioned in this presentation](https://www.ece.uvic.ca/~itraore/elec567-13/notes/dist-03-4.pdf)
- [ ] [Computer Networking: A Top-Down Approach by Kurose and Ross: Recommended](https://www.amazon.in/Computer-Networking-Top-Down-Kurose-James/dp/9332585490/r)
- [ ] [Networking All-in-One For Dummies](https://www.amazon.in/Networking-All-One-Dummies-Doug/dp/1119471605)
- [ ] [Learn Python 3 the Hard Way](https://www.amazon.in/Learn-Python-Hard-Way-Introduction/dp/0134692888/) - Recommended
- [ ] [Violent Python](https://www.amazon.in/Violent-Python-Cookbook-Penetration-Engineers/dp/1597499579)
- [ ] [Black Hat Python](https://www.amazon.in/Black-Hat-Python-2nd-Programming/dp/1718501129/) - Must Read
- [ ] [Full Stack Python Security](https://www.manning.com/books/full-stack-python-security) - Must for AppSec Professionals
- [ ] [Masterting Python for Networking and Security](https://www.oreilly.com/library/view/mastering-python-for/9781788992510/)
- [ ] Cloud Computing for Dummies
- [ ] [AWS in Action](https://www.manning.com/books/amazon-web-services-in-action)
- [ ] [Pro Git by Appress](https://git-scm.com/book/en/v2) - Highly recommended
- [ ] [Beginning git and github by Apress](https://techviewleo.com/best-books-to-learn-git-version-control/)
- [ ] [github cheatsheet](https://education.github.com/git-cheat-sheet-education.pdf)

## Videos

- [ ] [Linux for Ethical Hackers: Recommended](https://www.youtube.com/watch?v=lZAoFs75_cs)
- [ ] [Hacking for beginners: Linux and Common Commands](https://www.youtube.com/watch?v=lZAoFs75_cs)
- [ ] [50 most popular Linux and Terminal Commands](https://www.youtube.com/watch?v=ZtqBQ68cfJc)
- [ ] [Basics of Computer Networking](https://www.youtube.com/watch?v=0j6-QFnnwQk)
- [ ] [Computer Networking Full Course: Recommended](https://www.youtube.com/watch?v=qiQR5rTSshw&t=14s)
- [ ] [Python Security Best Practices](https://www.youtube.com/watch?v=ZDzDpapddPg)
- [ ] [Security Checks for Python Code](https://www.youtube.com/watch?v=zVIfH89oWno)
- [ ] [Intro to Python for Security Professionals](https://www.youtube.com/watch?v=pFMzgPGfl4w)
- [ ] [Cloud Computing Playlist by Flexmind](https://www.youtube.com/playlist?list=PLRTsCutScZnyfH0NLaOJxDEn2ZWZuBlup)
- [ ] [What is Cloud Computing by AWS](https://www.youtube.com/watch?v=mxT233EdY5c)
- [ ] [Inside a Cloud Data Center](https://www.youtube.com/watch?v=XZmGGAbHqa0)
- [ ] [git and github for beginners - crash course by freecodecamp](https://www.youtube.com/watch?v=RGOj5yH7evk)
- [ ] [git fundamentals for beginners - full course for free by Flexmind](https://www.youtube.com/watch?v=zyB-6U7DRKI)

## Courses

- [ ] [Introduction to Linux Commands and Scripting](https://www.coursera.org/learn/hands-on-introduction-to-linux-commands-and-shell-scripting)
- [ ] [Linux Fundamentals for Security Practitioners: Recommended](https://www.cybrary.it/course/linux-fundamentals-for-security-practitioners/)
- [ ] [WebTerm Learn: Linux command line courses](https://learn.webterm.app/en/courses) - Hands-on exercises in a simulated terminal in the browser, free
- [ ] [Computer Networking by georgia Tech on Udacity: Recommended](https://www.udacity.com/course/computer-networking--ud436)
- [ ] [Bits and Bytes of Computer Networking by Google on Coursera](https://www.coursera.org/learn/computer-networking)
- [ ] [Python for Cybersecurity Specialization](https://www.coursera.org/specializations/pythonforcybersecurity)
- [ ] [SEC573: Automating Information Security with Python](https://www.sans.org/cyber-security-courses/automating-information-security-with-python/)
- [ ] [Python for Pentesters](https://www.pentesteracademy.com/course?id=1)
- [ ] [Introduction to Cloud Computing by IBM on Coursera](https://www.coursera.org/learn/introduction-to-cloud)
- [ ] [Micro Masters Program in Cloud Computing](https://www.edx.org/micromasters/usmx-umgc-cloud-computing)
- [ ] [Git Fundamentals for everyone on Udemy](https://www.udemy.com/course/git-basics-for-everyone/)
- [ ] [Version Control with Git by Atlassian on Coursera](https://www.coursera.org/learn/version-control-with-git)
- [ ] [Learn git and github by codecademy](https://www.codecademy.com/learn/learn-git)

## Networking matters
Once you are on track and now understands the heat, it's time to:
- [ ] Make some good LinkedIn contacts from the application security domain.
- [ ] Find a mentor or follow someone who shares blogs, tutorials, talks on these topics.
- [ ] Make connections through various security conference online/offline
- [ ] Publish some good appsec articles, may be basic concepts, but you must publish. Choose medium.com or something of your choice.
- [ ] Join webinars, conferences, newsletters.
- [ ] Help someone who is still a beginner or struggling to understand appsec concepts. You will even learn better while guiding/helping others.

By the time you cover all these checklists, you will be already on a way to have a good start in a web security job role. All the best!

## Next steps
- [Web Application Penetration Testing Study Plan](web-pentest-study-plan.md)
- [Application Security Study Plan](application-security-study-plan.md)
- [API Security Study Plan](api-security-study-plan.md)
- [AWS Security Study Plan](aws-security-study-plan.md)
- [Azure Security Study Plan](azure-security-study-plan.md)
- [GCP Security Study Plan](gcp-security-study-plan.md)
