# Files

## Introduction

Your computing experience can be frustrating if files are not easily found, opened, or saved. We will explore file-related concepts, some common issues and offer some suggestions.

## File and Folders

Files are stored on a computer in a nested structure, or "hierarchy", of folders (also called "directories") and subfolders. A subfolder is just a folder which is organized within (or "below") another ("parent") folder. Folders can be nested many levels deep. 

The topmost folder is sometimes called the "root" of the folder hierarchy. A file placed at that top level is not considered to be in any particular folder. On some computer systems, such as Microsoft Windows, this top level may also be represented as a "drive", but may not actually correlate to a physical disk drive. 

File structures may be stored on the local system hardware, on another system in a network, or distributed across many such systems. File structures are implemented in software as a "filesystem". Hardware devices like hard disks and flash memory devices are formatted with one or more filesystems before files are written to them.

## File types and formats

### Text Files

A computer file may be "text" or "binary". Text files are strings of characters from a standard character (such as ASCII).

Examples are:

* simple text (just characters)
* delineated text (characters separated with some special character, e.g. CSV, comma separated variables)
* structured text (like web page code, i.e. HTML or XML, or JSON)
* computer code (characters structured as a "program", i.e. source code)

The file name could be just about anything, but often they will end with a "suffix", usually a dot/period (.) followed with some characters representing the file type such as txt, csv, tsv, html, html, xml, c, py, pl, R, etc.

### Binary Files

Instead of using just "plain text" characters, a file can also contain a mixture of characters or other non-character data, such as multimedia (images, video), compiled computer code (like an application executable), or compressed data of any type. They are called "binary" since their composition does not conform to any particular standard character coding system, and thus the file can seen as merely a string of binary digits (i.e., ones and zeros). Of course, to a computer, every bit of information appears binary, but this sort of terminology is meant for us humans.

Examples are (with example file suffixes):

* Compressed files (zip, tgz, rar, etc.)
* Multimedia files (gif, jpg/jpeg, png, mov, wmv, wma, mp3, mp4)
* Document files (doc, docx, xls, xlsx, ppt, pptx, pdf)
* Binary data files (Rdata, dta, mdb, sas7bdat, dbf)

Binary formats are sometimes defined in a formal standard, as is the case with many popular multimedia formats, while others are privately defined by vendors for use by their specific applications or products and are not well supported by other products. 

### Open versus Proprietary File Formats

If development of these formats is private and closed, the formats are often referred to as "proprietary". Alternatively, file format standards developed in an open, public, "community" context, may be called "open" or "open source". The same terminology is used for other technology standards such as for network protocols or software. 

The advantage of open file formats is that they are more likely to be supported by a wider range of tools, applications, or products than a closed "proprietary" format. This makes files easier to import, export, and convert for use in alternative applications. While third-party developers may "reverse-engineer" closed formats to write applications which allow some degree of interoperability, they may not guarantee full compatibility.

## Default Application

If you try to open a file by clicking on it, your computer will try to guess which application should be used to open it. Most computer operating systems will look at the filename suffix and compare that against its internal database of "associations". 

Some operating systems, such a OSX, may also store an association for the file when it is created, regardless of the filename. Since not all operating systems operate this way, such as Windows, and as this association can be lost during file transfer, files shared with others should have a standard file suffix.

You can train your computer to use certain applications to open certain files or file types. This is called, "setting the default application". You can also simply open a file from within a particular application. This is a handy way to work around a broken or missing association. Some applications know how to open many different types of files.

## Parsing and Converting

When files are read by an application, they are parsed in some way to bring the file's contents into your computer's memory, as an internal data structure. For the application to know how to parse the file, the file needs to be in a file format that it knows about. 

If an application doesn't know about a particular file type, you will need to convert the format to a format it does know about. While you may change the suffix of the file by renaming it, this will not change the file format. To change the format, you need to convert it to the new format. 

Some applications can open and export files with various formats. This is done using the familiar *File->Open* and *File->Save As* menu options, or similar. 

## File organization and naming

When storing files on your computer, it really pays to organize the files into a meaningful structure of folders and subfolders. What structure should you use? Assume another person needs to find your files and knows nothing about your folder structure. Create a folder hierarchy starting from general and going deeper into specifics. Try to avoid redundancy in file and path names. This will save you extra work frustration. 
If your work is project based, try something like this file path:

    projects\{name}\data

The \ represents the levels between folders. So, {name} is an actual project name and "docs" is the folder for the documents relating to that project. If you work is organized by client, or by class, etc., then that should be at a higher level than the topics relating to those high-level divisions. For keeping track of coursework, you might try:

    courses\{name}\assignments

Where {name} would be the actual course name, in this example file path.

As for the naming of individual files, preferences vary, but it is good idea to name the file with a succinct description of what the file is, as distinct from the other files in the folder. Names are a little restricted by allowed characters, those most are allowed these days. File length and path length are also an issue, but the limits are usually not an issue. You can find these limits by looking in the documentation for your operating system.

Here is an example of a problematic file path. Can you guess why?

    misc\stuff\joe's files\joe's work files\temp\DON'T DELETE ME!\project 1\May\project 2\old\pics\joe.xlsx

## File Sharing and Collaboration

Sharing files is common within organizations and among collaborators. Typically workgroups have access to a file server and sharing is simply a matter of working with the files as they are stored there. The idea is to work from a single copy of the file in a central location. This file server is backed up and so the individual users do not need to worry about this detail, nor do they have to pass copies around (e.g., through email). They still have to manage revisions to files which change. 

Remote access to the file server may be offer via secure file transfer protocols such as SFTP, a virtual private network (VPN), or a virtual "desktop" session like Remote Desktop, VNC, or X2Go. Since file transfer tends to spread copies of the files around onto the computers of the various collaborators, the other remote access options are generally preferred for collaboration and security.

Many people are in the habit of saving a copy of a file when it is time to make a new version, keeping the original as the previous version. While this method works and provides a simple, but crude history of changes, there are other more sophisticated methods, such as "track changes" features and version control systems. Backups should not be used as a versioning system, since system administrators usually use a backup rotation schedule which reuses backup media, replacing older backups with newer ones.

The central file server can also be a third-party "cloud" storage service, such as Dropbox, Google Drive, OneDrive, SharePoint, etc. These services offer a "free" tier and can be very handy due to "apps" for various devices, automatic synch, and design for mobile collaboration. The same concepts of server use mentioned above apply. However, off-site, third-party storage may not meet security, regulatory or service-level requirements. 

The "cloud" services can offer compelling value over traditional file servers in that collaboration features (e.g., co-authoring, portals, workflows) are built-in, providing the experience of an integrated application, not just a file depot. Further, these platforms provide rights-management features in the form of "invites" which greatly facilitates user-controlled sharing.

## File Corruption and Repair

With frequent backups, you should not have to wrestle with repairing corrupt files. Just restore them from backup. But if your backups are not sufficient, make a note to improve them and then try the following approach.

If a file appears to be corrupted, stop what you're doing. The corruption may be caused by a faulty drive or media. In which case, further activity may cause further damage.

1. Scan the drive or media with Windows Disk Check, or on a Mac use Disk Utility. It's also advisable to use a tool like Crystal Disk Info to see if the drive itself is reporting what are known as SMART errors.
2. If the drive is OK, then the file itself may have been corrupted by an application bug. Some applications "save" temporary copies of files in your computer's temp folder. In which case, it's wise to check it for
a recent copy.
3. If there isn't a temporary copy, then try Windows Previous Versions (Shadow Copy), or OS X's Time Machine. If you're fortunate, they'll have been enabled, and may have saved a copy of the file. However, this option generally only applies to files on your computer's hard drive, not on portable media or network storage (which may have its own snapshot and backup systems).
4. If all else fails, you may have to try repairing the file. The repairing process depends on the format (software used) and version of the file. A search on Google for "repair X files utility", where X is the file type should reveal some options. Popular file types like MS Office usually have some kind of tool on the market.