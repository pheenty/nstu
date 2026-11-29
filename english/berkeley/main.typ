#import "@preview/touying:0.8.0": *
#import themes.university: *
#import "../img.typ": img

#show: university-theme.with(
  config-info(
    title: [University of California, Berkeley],
    subtitle: [From BSD to RISC-V],
    author: [Artem Potapov, Artem Sadkov, Theodore Lukin],
  ),
)

#title-slide(logo: image("/assets/nstu.png", height: 1em))

= Introduction

== A public university in California
*UC Berkeley* · Berkeley, California, USA · San Francisco Bay Area

- *1868:* Governor Henry Haight signs the charter.
  Early subjects: agriculture, mining and literature.
#pause
- *1869:* First classes in Oakland, 40 students.
#pause
- *1873:* The university moves to Berkeley.

== Sather Tower and Doe Library
*Sather Tower:* 307 ft (94 m) · Daily bell concerts
#img(
  "berkeley-campus.jpg",
  "https://commons.wikimedia.org/wiki/File:UCBerkeleyCampus.jpg",
  "View from Memorial Glade. Photo: brainchildvn.",
)

== Data 8: a novel in a data science class
- Public Python notebook: Mark Twain's _Adventures of Huckleberry Finn_, 43 chapters.
#pause
- Name mentions: *Jim: 376 · Tom: 232 · Huck: 78*.
#pause
- First-person narrator: Huck.

= Open source at Berkeley

== Berkeley Software Distribution (BSD)
- Late 1970s: graduate student *Bill Joy* mails Unix tools on magnetic tape.
#pause
- First release: Pascal tools and a text editor.
  About *30 copies* in one year.
#pause
- Second release: the *vi* text editor and fixes from users.

== TCP/IP in Berkeley Unix
*IP:* packet routing · *TCP:* reliable, ordered delivery

- *1974:* Vint Cerf and Bob Kahn publish their design for linking networks.
#pause
- *1983:* Berkeley ships *4.2BSD* with built-in TCP/IP for Unix labs.
#pause
- *Berkeley sockets:* a common way for programs to send and receive data.

== Sharing the BSD networking code
Early BSD required an AT&T Unix license.
#pause

*1989:* Berkeley releases its networking code separately.
Anyone can change and share it with credit.
#pause

- Tape from Berkeley: *\$1,000*.
- Royalty for sharing a copy: *\$0*.

== RISC-V at Berkeley
RISC-V is an open, royalty-free instruction set architecture (ISA).
#pause

*2010, Berkeley:* Krste Asanović and graduate students Yunsup Lee and Andrew Waterman.
#img(
  "berkeley-risc-v.jpg",
  "https://commons.wikimedia.org/wiki/File:Yunsup_Lee_holding_RISC_V_prototype_chip.jpg",
  "Yunsup Lee holding a prototype, 2013. Photo: Dcoetzee.",
)

== The Open Computing Facility (OCF)
- A Linux computer lab run entirely by *student volunteers*.
#pause
- Free web hosting for campus clubs.
#pause
- The OCF website: public source code and contributions on *GitHub*.

= Quiz Time

== Question 1: The first class register
*A museum is labelling the register of Berkeley's first 40 students.
Which city and year belong on the label?*
#pause

- A) Oakland, 1868
- B) Berkeley, 1869
- C) Oakland, 1869
- D) Berkeley, 1873

#pause
*Answer: C) Oakland, 1869*

== Question 2: Student clubs
*What does Berkeley's Open Computing Facility offer clubs that want to put a website online?*
#pause

- A) Free hosting on the facility's servers
- B) Credits to pay a cloud provider
- C) A server the club can borrow and run itself
- D) A student team to design the website

#pause
*Answer: A) Free hosting on the facility's servers*

== Question 3: Berkeley Unix in 1983
*How did Berkeley share its TCP/IP software with other Unix labs in 1983?*
#pause

- A) As a networking package that labs ordered separately
- B) As code listings printed in a technical report
- C) Through accounts on a computer at Berkeley
- D) As part of the 4.2BSD operating system

#pause
*Answer: D) As part of the 4.2BSD operating system*

== Question 4: One tape, three copies
*In 1989 a lab buys one networking tape from Berkeley and sends copies to three other labs.
How much does Berkeley receive in total?*
#pause

- A) \$0
- B) \$1,000
- C) \$3,000
- D) \$4,000

#pause
*Answer: B) \$1,000*

== Question 5: The RISC-V team
*When Yunsup Lee and Andrew Waterman started work on RISC-V, what was their role at Berkeley?*
#pause

- A) Visiting professors
- B) Undergraduate students
- C) Graduate students
- D) Postdoctoral researchers

#pause
*Answer: C) Graduate students*

#focus-slide[Thank you for your attention!]

= References

== Sources Used

- *UC Berkeley:* \ https://www.berkeley.edu/
- *Berkeley Unix:* \ https://www.oreilly.com/openbook/opensources/book/kirkmck.html
- *RISC-V International:* \ https://riscv.org/about/
- *Photos:* \ https://commons.wikimedia.org/
