# Networking

## Introduction

* Computers, phones, tablets, etc. communicate using wired and/or wireless networks, for example the network known as "the Internet".
* Network communications are facilitated by various protocols, for example HTTP (web) and SMTP (email), Ethernet, and WiFi.
* The networking technologies and their protocols are designed to be modular and are organized into several layers.
* The use of standards (technologies, protocols, frameworks, etc.) makes networking easier to use and troubleshoot. Knowing a little about these standards will help you make better use of computer networks.
* These technical standards are defined in public documents (RFCs, etc.) and are developed openly by international working groups. Anyone can read these documents to understand the protocols and learn how they work together.

## Reliability

* Computer networks are useful, but not entirely reliable. If it is really important that a communication is made, then email, text, etc., may not be sufficient. Use a telephone or some other means of real-time communication if reliability is important. Although using computers or the Internet may be a convenient way to communicate, it may not be the best way in certain circumstances.

## Wired vs. Wireless

* All else being equal, for a typical computer workstation or laptop, a wired (e.g, Ethernet) network connection will generally be more reliable, faster, and more secure than a wireless (e.g, WiFi) one.
* If you are using a wired connection, but your device also has wireless enabled, you will save energy and possibly improve your network performance by disabling the wireless while you are wired. Some newer devices will do this for you by default, but check on this.

## Device Management

* Keep your devices up-to-date on security patches, plugins, firmware, anti-virus, etc. While this is a standard security practice, it will also help fix certain problems caused by version incompatibilities and bug fixes. Be careful, though, as some bug fixes and updates may create bigger problems than they solve. Some firmware updates can "brick" a device. If in doubt, search online for bug reports about updates before applying them.
* Manage your personal WiFi network(s) and know how to log in to your router's administrative features.
* Make sure to consult the router manual and configure the highest encryption available, and use a complex password featuring case sensitivity and special characters for both the router's WiFi network and the router's administrative features. 

## Troubleshooting

### General Concepts

* Do network troubleshooting starting with the devices closest to your machine and then moving outward. For example, try accessing your own router (via ping or its web interface) or another machine on your local network before concluding your Internet connection is down. That way if it's a local problem, you don't waste time on hold with your service provider's technical support.
* Given that professionally managed networks are generally well designed and maintained, a poor network connection is most likely caused by a fault at your end (your device), especially if you are using a wireless connection. The most common exceptions would be a network outage at your service provider or somewhere else along the route, but those will be relatively rare compared to problems you may have with your own equipment. 
* Out of all of the equipment in the chain, your personal equipment is usually the weakest link. The reason is that most people are using consumer-grade equipment (desktops, laptops, phones, tablets, home routers, etc.) with relatively cheap components, more unstable software, in a less protected environment, whereas the rest of the devices in the chain are generally industrial-grade telecom equipment and servers built with more rugged components, housed in more secure locations with adequate cooling and redundant power, and are more rigorously tested, monitored, and serviced.
* All of the various links in the route between you and the remote site, etc., need to be working properly. If your computer seems to be fine and the site seems fine, but there is still a problem, the cause may be a router or switch between you and the other system.
* Take some time to learn about concepts such as domain name servers, routing, NAT, etc., as this knowledge will help your troubleshooting efforts immensely, saving a lot of time and frustration (yours and those who help you).

### Troubleshooting tools and techniques

* If you are having a problem with an application that uses networking, such as your web browser or your email client, check networking with another application, website, device, etc., try to narrow the possible causes. There are many layers of technology that must all be working together properly, and by limiting the variables, you are more likely to determine the most likely source of the problem. 
* First, if using wireless, make sure the wireless feature is enabled, switched on, etc., or if using a wired connection, check your network cable is plugged in (both ends), then check the link light on your computer and the network equipment (router, switch, etc.), making sure any network devices are powered on, then check if you have been assigned a valid IP address.
* Know how to find your IP address, MAC address and DHCP settings; these are key pieces of information needed to get help from your network service provider.
* Learn to do a network "ping" and how to interpret the results. This is an invaluable troubleshooting tool that comes with most popular desktop and laptop computer systems. Ping and "traceroute" (tracert) can help you find the network hops (routes) which may be down or slow.
* Just because you can make a "good" wireless connection, does not mean that the router (access point) you have connected to will actually provide you with Internet access. It's own connection to "the outside" may be down, it may require some sort of authentication (or payment), or it may simply not be configured properly.

### Performance

* If your wireless connection is slow, check on the quality of the connection (how many "bars") and also consider interference (from microwave ovens, other network users such as in a large lecture hall, etc.). If possible, move closer to the router (access point) with a more direct "line of sight".
* Even if the network is working perfectly, you still may not get the results you are expecting. You may see slow data transfer on what should be a fast network connection. The bottleneck may be the application you are using, extra computational overhead such as compression or encryption, network congestion on one or more links along the route, or simply that there are a lot of hops between you and the destination, each one adding additional overhead and latency. Just because the endpoints have fast connections does not mean that all of the links between them also have fast connections.
* If your browser is slow to open or load the start page, you may want to choose a "blank page" or a simpler page as your start page. Likewise, web pages with large images, animation, advertisements, or interactive content will often be slower to load than simple pages with basic content. You can use browser plugins such as FlashBlock, AdBlock, and NoScript to limit the amount of extraneous content that your browser will process as the page loads. This will speed up your browsing experience and also reduce the load on your network connection and your computer.