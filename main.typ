#let resume(author: "", body) = {
  set document(author: author, title: "Resume")
  set page(paper: "a4", margin: (x: 1.5cm, y: 1.5cm))
  set text(font: "Linux Libertine", size: 10pt)
  
  show heading.where(level: 2): it => [
    #set text(size: 12pt, weight: "bold")
    #upper(it.body)
    #v(-0.6em)
    #line(length: 100%, stroke: 0.8pt)
    #v(0.4em)
  ]
  
  body
}

#show: body => resume(author: "Alexander Ian Avila", body)

#align(center)[
  #text(size: 22pt, weight: "bold")[Alexander Ian B. Avila] 

  #text(size: 9pt)[
    Tacloban City, Philippines | #link("mailto:avilaalex371@gmail.com") | +6396666615 | #link("https://github.com/ali1x3")
  ]
]

== Education

*University of the Philippines Tacloban* (2023 - Present) --- relevant Coursework: Data Structures & Algorithms, Operating Systems, Internet Technologies, File Systems and Databases.

*Philippine Science High School Eastern Visayas Campus* (2017 - 2023) --- Learned C, Java, HTML/CSS, Python

== Technical Projects
*eBarangay* -- 2026
 - Developed a Social Platform for Barangays, using Laravel and MySql
 - link: #link("https://github.com/JKIniego/eBarangay.git")

*D&D Character Tracker* -- 2025 
 - Developed an incomplete Character tracker/creator for dungeons and dragons using Rust, Egui, and SurrealDB 
 - link: #link("https://github.com/ali1x3/dnd_tracker.git")

*Simple Banking System* -- 2024
 - Developed a simple Banking system in Java and MySql.
 - link: #link("https://github.com/UPTAC-KomSai-v2/CMSC127-MP-Team7.git")

 *Minesweeper* -- 2024
 - Developed a minesweeper clone in java
 - link: #link("https://github.com/ddrhckrzz/CMSC12MP_Minesweeper.git")

*eLibrary* -- 2023 
 - Developed a simple library website for the PSHS Library as a requirement for research, using XAMMP, PHP, MySql and HTML/CSS
 - link: #link("https://github.com/ali1x3/Res-website.git")

== Competitions
 - Hack4Gov 2025 --- 1st runner up

== Certificates 
*Boot.dev profile:* #link("https://www.boot.dev/u/ali1x3")

*Learn to Code in Python*

*Learn Object Oriented Programming in Python*

*Learn Functional Programming in Python*

*Learn Linux*

*Learn Git*

*Learn Git 2*

*Learn Docker*

*Learn JavaScript*


== Technical Skills

- *Languages:* PHP, JavaScript, SQL, Nix, Rust, Java, Proverif, HTML/CSS, Python
- *Other Skills:* Git, Docker, Linux

== Interests

Keyboard Ergonomics, Cryptography, Linux Ricing.
