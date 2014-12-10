# Resource Management

# Introduction

Computing Resource Management is making the best use of computing resources such as CPU, memory, storage space, bandwidth, etc. From a IT project management perspective, this includes areas such as requirements analysis and capacity planning. The idea here is to predict resource requirements ahead of when you actually need them. You don't want to be scrambling for computing power at the last minute. And once the project is going, you want to know how to verify that you do have the resources you actually need and are using them most effectively.

## Estimating CPU, RAM, and Storage Needs

### Know You Data

The first step in resource planning is determining how much data you'll be working with. How that's determined depends on where the data is coming from. If it's from an instrument, take a single sample, and
just multiply how many samples you'll take. It's a good idea to include a margin of error, perhaps 10 to 20% extra, just in case. If the data is coming from an outside source, they may have a rough idea, if they've
provided similar data to someone else.

### Know Your Tools

Once you have the amount of data, it's possible to work out some rough ideas on other resources needed. However, two more questions must answered. How quickly do you need your results? And, what tools do you
plan to use?

If your tools require storing data in RAM for processing, then your RAM needs will be directly impacted by the size of your dataset. So, if you find yourself with 10s to 100s of gigabytes of data, it may be wise to
reconsider the tools being used, as there may be alternatives that can process data in chunks from disk. If you can't change tools, then if your dataset is, say 64GB in size, you'll be needing 70GB+ RAM to cover data and overhead.

### Know Your Performance Requirements

How quickly you need your results, will impact CPU and disk performance needs. The faster you need your results, the faster the CPU and disk you'll want. But these are also relative to your dataset size. A small amount of data, say 1GB can be read fairly quickly from a standard hard drive. Whereas 100GB of data, will take considerably longer.

The other factor impacting CPU, is the tool selected. A single-threaded tool for example, will benefit most from a high clock speed (GHz) CPU with just a few cores. Whereas a heavily multi-threaded tool, will benefit from many cores, of modest clock speed. To best determine the CPU needs of whatever software you use, you'll want to check the documentation or with the software's vendor.

## An Example Scenario

Imagine you are a faculty member of a science department at a major research university. You want a new server for a new research study to do data analysis. You look at some websites and see that the server prices are just within your budget. So, you go the IT dept. and ask them to make the purchase. Here are some of the questions your IT person might ask.

* Will you need any software installed on that server, such as an operating system and data processing applications? What are those? Most with commercial licenses will require that you budget for this extra cost.
* You should also strongly consider a support contract for your hardware and software. This may cost roughly 10-30% per year. Are you willing to pay this or face being "unsupported" by the vendor?
* Will you need any custom software developed? Who will write this and how much will it cost? Will they continue to support it. Expect to pay roughly four times the initial development costs or more for code maintenance.
* Will you need high speed network connection or data connections?
* What kind of data storage requirements will you have? 
* Will you need backups? Off-site? Encrypted? 
* Have you budgeted for the cost of backups? Are you prepared to purchase backup hardware and software?
* How much data will need to be backed-up and ho often? Will you need (incremental) snapshots? 
* How long will backups need to be archived?
* What are the security requirements for the project?
* Will you be storing personally-identifying (subject/patient) information? How will that be de-identified?
* Will more sensitive data need to be stored and accessed differently than less sensitive data? How will this be managed? Within an application or by the operating system?
* What are the data management requirements? Does your research grant specify any?
* Will the server need to be compliant with any government standards such as HIPAA or FISMA?
* Will you need to share research data with others? What kind of access will they need? Who will manage that access (accounts, passwords, group memberships)?
* Will the server use local user accounts or will it tie into some central accounts system within the organization? Will this account system include accounts for all collaborators, even those who come from outside of the organization? How will those people be able to access the server?
* What are the uptime/availability requirements?
* Will you need load balancing, clustering or other high-availability features?
* What are the hosting requirements? Power (UPS, generator, redundant circuits, conditioned power)? Cooling? Physical security?
* Will the server need to be expandable? Will you need more storage later? Long-term data archival?
* What are your data retention and data destruction requirements?
* How long will the system be in server? Who will maintain it over that time? Decommissioning requirements?
* What spare parts can you afford to purchase? Will those be purchased now, or will money be set aside for this?
* Are you prepared for all of these additional costs to equal or exceed the cost of the server itself?