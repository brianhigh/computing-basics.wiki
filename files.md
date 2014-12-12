# Files

## Introduction

Your computing experience can be frustrating if files are not easily found, opened, or saved. We will explore file-related concepts, some common issues and offer some suggestions.

## File Structures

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

## Parsing and Converting

## File organization and naming

## File editing and revision

## File sharing and collaboration

## File corruption and repair