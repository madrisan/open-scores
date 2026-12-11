# Changelog

All notable changes to this project will be documented in this file.
The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/).

## [v71] - unreleased

### Added

- `lyinit/mutopia-export.sh`: export a score for a submission to the Mutopia Project, with a plain cover page
- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium und Fuga XII
- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium und Fuga XIII
- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium und Fuga XIV
- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium und Fuga XV
- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium und Fuga XVI
- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium und Fuga XVII
- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium und Fuga XVIII
- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium und Fuga XIX
- J.S. Bach: Fuga B-Dur BWV954
- J.S. Bach: Fuga B-Dur BWV955
- J.S. Bach: Fugen BWV946-955 - add a preface in english/italian and french
- J.S. Bach: Musikalisches Opfer (BWV1079) - add a preface in english/italian and french
- J.S. Bach: Partiten BWV825-830 - add a preface in english/italian and french, with a description of the dance forms
- Edward Elgar: Enigma Variations op.36 - Variation IX "Nimrod" (piano arrangement by the composer)

### Changed

- Cover pages: the Blue Lavender Open Scores branding (colored background and logo)
  can be turned off, leaving an empty space of the same size: run `lilypond -dmutopia`,
  or set `openScoresBranding = ##f` in `covercolor.ly`
- Bach/Busoni: Chorale Prelude BWV 639 - better paging
- J.S. Bach: Die Kunst der Fuge (BWV1080) - improve the en translation of the Brief notes on the completion of Contrapunctus XIV
- J.S. Bach: Die Kunst der Fuge (BWV1080) - add a preface in english/italian and french
- J.S. Bach: Die Kunst der Fuge (BWV1080) - french translation of Notes on the completion of Contrapunctus XIV
- J.S. Bach: Die Kunst der Fuge (BWV1080) - add Fibonacci recurrence and Pythagorean-society paragraph to Brief Notes (en/it/fr)
- J.S. Bach: Fugen BWV946-954: merge the nine fugues into a single document
- J.S. Bach: Fugen BWV946-954: number the fugues I-IX in their titles and in the index
- J.S. Bach: Musikalisches Opfer: minor reformatting and compilation warning fixes
- J.S. Bach: Fuga B-Dur BWV955 - colorize fugue subjects

### Fixed

- Arnold Schoenberg: Sechs kleine Klavierstucke op.19 - fix build with lilypond 2.25
- Dietric Buxtehude: Canzonetta in a BuxWV225 - fix build warnings with lilypond 2.26
- Ferruccio Busoni: Drei Albumblatter BV289 - fix build failure with lilypond 2.26
- Alfredo Casella: Deux Contrastes op.31 - fix deprecation warning with lilypond 2.26
- J.S. Bach: Inventionen und Sinfonien BWV772-801 - fix build failure with lilypond 2.26
- J.S. Bach: Inventionen und Sinfonien BWV772-801 - fix accidental alignment in the Circle of fifths
- fix 'minimumBeamSubdivisionInterval' deprecation warnings with lilypond 2.26 in all files
- fix 'baseMoment' deprecation warnings with lilypond 2.26 in all files
- fix 'tupletSpannerDuration' deprecation warning with lilypond 2.26 in Partita VI Gavotta
- fix 'measureLength' deprecation warning and bar check failure with lilypond 2.26 in Partita VI Air
- fix 'timeSignatureFraction' deprecation warning with lilypond 2.26 in Goldberg Variations and Szymanowski op.1
- Domenico Scarlatti: Sonata K.30 - fix 'unrecognized image file' warning in Domenico Scarlatti Sonata k30
- J.S. Bach: Schafe konnen sicher weiden BWV208: fix wrong metadata in header.ily
- J.S. Bach: Die Kunst der Fuge (BWV1080) - make all index links dynamic via \with-link, fixing broken navigation

## [v70] - 2026-01-16

## Added

- Franz Liszt: Historische Ungarische Bildnisse S.205 - n.1-5

### Changed

- Franz Liszt: Move late compositions to the "Late Works" collection
- Robert Schumann: Kinderscenen op.15 - better pagination and lots of enhancements/fixes
- Robert Schumann: Kinderscenen op.15 - add an index page

### Fixed

- J.S. Bach: Partita 2 BWV826 - missing rest
- J.S. Bach: Chaconne fur violine BWV1004 - a few fixes

## [v69] - 2025-10-06

### Added

- Franz Liszt: Wiegenlied - Chant du berceau S.198
- Franz Liszt: Zweite Elegie S.197
- Franco Margola: Sei sonatine facili per pianoforte dc108

### Changed

- J.S. Bach: Sechs kleine Präludien (BWV 933-938) - use \atLeft\mordent

      Lilypond 2.25 make it possible to position a mordent to the left side of a note.
      Remove the ugly code used to display them when this feature was not available.

- J.S. Bach: Suite Anglaise 1 BWV806 - use the new ornament \bachschleifer

      Remove the custom macro "macros-schleifer.ly" and use the new ornament available
      in Lilypond 2.25.

## [v68] - 2025-09-04

### Added

- Andrea Turchetto: Intermezzo in B major
- Franz Liszt: Richard-Wagner Venezia S.201
- Franz Liszt: Schlaflos Frage und Antwort S.203

### Fixed

- Johannes Brahms: Rapsodie op.79 n.1,2 - fix pdf filenames

## [v67] - 2025-08-21

### Added

- J.S. Bach: Fuga C-Dur BWV946
- J.S. Bach: Organ Concerto (Largo) BWV596
- J.S. Bach: Präludium und Fuge über den Namen BACH BWV898
- Johann Christian Bach: Sonata op.17 n.5 W.A11

### Fixed

- J.S. Bach: Die Kunst der Fuge (BWV1080) - fix typo in front cover

## [v66] - 2025-07-21

### Added

- J.S. Bach: Fuga A-Dur BWV950
- Andrea Turchetto: Canon in F sharp minor
- Andrea Turchetto: Fugue on "The final countdown"
- Andrea Turchetto: Canone cromatico

### Fixed

- Pietro Domenico Paradisi - Toccata in La Maggiore (P 893.06) - missing sharp alteration

## [v65] - 2025-06-19

### Added

- Pietro Domenico Paradisi - Toccata in La Maggiore (P 893.06)

### Changed

- J.S. Bach: Die Kunst der Fuge (BWV1080) - annotations for fugues I-VIII
- J.S. Bach: Die Kunst der Fuge (BWV1080) - translate notes on contrapunctus XIV in italian
- J.S. Bach: Die Kunst der Fuge (BWV1080) - Contrapunctus I-II: better repartition of notes between hands

## [v64] - 2025-05-09

### Added

- Franz-Liszt: La lugubre gondola S.200/2

### Fixed

- Franz Liszt: Recueillement S.204 - minor fixes (missing slurs)

## [v63] - 2025-04-22

### Added

- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium und Fuga X
- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium und Fuga XI
- J.S. Bach: Fuga A-Dur BWV949
- Johannes Brahms: Klavierstücke op.118 n.2
- Franz Liszt: Sancta Dorothea S.187
- Franz Liszt: Recueillement S.204

### Fixed

- Bach/Rodrigues: Cantata BWV54 - Aria - a few minor fixes

## [v62] - 2025-03-05

### Added

- J.S. Bach: Fuga a BWV947
- Bach/Rodrigues: Cantata BWV54 - Aria

## [v61] - 2024-02-17

### Added

- J.S. Bach: Fuga C-Dur BWV953
- J.S. Bach: Fantasie und fuge BWV944
- Bach/Erdos: Cantata Actus Tragicus BWV106

### Changed

- J.S. Bach: Partita I BWV825: Better pagination
- J.S. Bach: Partita I BWV825: Giga: Complete reworking of the left hand to facilitate reading
- J.S. Bach: Partita I BWV825: Allemande: Add fingering

### Fixed

- J.S. Bach: Partita I BWV825: fixes/enhancements

## [v60] - 2024-01-16

### Added

- Jan Pieterszoon Sweelinck: Fantasia Cromatica SwWV 258
- J.S. Bach: Suite Anglaise 2 BWV807: Add Sarabande with agréments
- J.S. Bach: Suite Anglaise 3 BWV808: Add Sarabande with agréments
- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium und Fuga IX

### Changed

- J.S. Bach: Suite Anglaise 1 BWV806: add index page
- J.S. Bach: Suite Anglaise 2 BWV807: add index page
- J.S. Bach: Suite Anglaise 3 BWV808: add index page
- J.S. Bach: Suite Anglaise 4 BWV809: add index page
- J.S. Bach: Suite Anglaise 5 BWV810: add index page
- J.S. Bach: Suite Anglaise 6 BWV811: add index page
- J.S. Bach: Suite Anglaise BWV806-811: merge the six suites into a single document
- J.S. Bach: Partiten: merge the six partitas into a single document
- J.S. Bach: Partiten: review pagination and fixes
- Change license to C-BY-NC-SA 4.0 (https://spdx.org/licenses/CC-BY-NC-SA-4.0.html)

### Fixed

- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium II
- J.S. Bach: Partita I BWV825: staff fixes

## [v59] - 2024-12-08

### Added

- Dietric Buxtehude: Canzonetta in a BuxWV225

### Changed

- J.S. Bach: Goldberg Variationen - Update pagination (again)
- J.S. Bach: Goldberg Variationen - Integrate Bach's annotations of his personal printed copy
- J.S. Bach: Goldberg Variationen - Add Bach's manuscript image of BWV1087
- J.S. Bach: Goldberg Variationen - Add an index page
- J.S. Bach: Goldberg Variationen - Mark with colors the Aria bass theme and the folksongs in 988/30
- J.S. Bach: Ouverture nach Französischer Art (BWV831) - add an index page
- Arnold Schoenberg: Sechs kleine Klavierstücke op.19 - add an index page
- J.S. Bach: Goldberg Variationen - Add a foreword page (in english)
- J.S. Bach: Suite Anglaise 2 BWV807: Add A B repetition marks to Prelude

### Fixed

- Ferruccio Busoni: Drei Albumblätter BV289 - fixed midi tempos
- J.S. Bach: Ouverture nach Französischer Art (BWV831) - a few fixes
- J.S. Bach: Das Wohltemperierte Klavier – Erster Teil: Praeludium IV - fix overlapping ties
- J.S. Bach: Das Wohltemperierte Klavier – Erster Teil: Praeludium V - add fingering
- J.S. Bach: Das Wohltemperierte Klavier – Erster Teil: Praeludium IV - fix missing sharp
- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium VIII - fix link in index page

## [v58] - 2024-11-11

### Added

- Ferruccio Busoni: Drei Albumblätter BV289

### Changed

- J.S. Bach: Goldberg Variationen - Update pagination

### Fixed

- Frédérich Chopin: Valse - fixes and rewrite introduction notice

## [v57] - 2024-11-01

### Added

- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium und Fuga VI
- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium und Fuga VII
- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium und Fuga VIII
- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: add J.S. Bach manuscript
- Frédérich Chopin: Valse (Morgan Library & Museum Manuscript 2024)

### Changed

- J.S. Bach: Das wohltemperierte Klavier – number of voices of the fugues as in Bach's manuscript
- J.S. Bach: Die Kunst der Fuge (BWV1080) - automatic page number in the index using \page-ref
- J.S. Bach: Die Kunst der Fuge (BWV1080) - use a dashed-line as VoiceFollower style

### Fixed

- J.S. Bach: Die Kunst der Fuge (BWV1080) - fix some "too many colliding rests" warnings
- Ludwig van Beethoven: Klaviersonate Nr.8 c-moll Opus 13 - fixes

## [v56] - 2024-09-01

### Added

- J.S. Bach: Suite Anglaise 6 BWV811

### Changed

- J.S. Bach: Fuga C-Dur BWV952 - minor changes
- J.S. Bach: Chromatische Fantasie und Fugue - major updates particularly for hand positions
- J.S. Bach: Das wohltemperierte Klavier – add a simple index with pdf links to pages

### Fixed

- J.S. Bach: Suite Anglaise 2 BWV807 - minor fixes
- J.S. Bach: Die Kunst der Fuge (BWV1080) - fix a typo

## [v55] - 2024-08-15

### Added

- J.S. Bach: Fuga H-Moll BWV951 (on a theme by Albinoni)
- J.S. Bach: Fuga C-Dur BWV952
- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium und Fuga V

### Changed

- J.S. Bach: Fuga d-Moll BWV948 - make hands positions explicit in extended closing
- J.S. Bach: Das wohltemperierte Klavier - Fuga IV: rework to make hands positions explicit
- J.S. Bach: Suite Anglaise n.2 BWV807 - better pagination for Bourrée II

### Fixed

- J.S. Bach: Fuga d-Moll BWV948 - minor fixes
- J.S. Bach: Das wohltemperierte Klavier – sparse fixes
- J.S. Bach: Suite Anglaise n.2 BWV807 - fix two "too many colliding rests" warnings
- J.S. Bach: Suite Anglaise n.3 BWV808 - minor fixes
- J.S. Bach: Suite Anglaise 1 BWV806 - sparse fixes

## [v54] - 2024-08-01

### Added

- J.S. Bach: Fuga d-Moll BWV948
- C.P.E Bach: Solfeggio in c-Moll H.220
- J.S. Bach: Suite Anglaise 1 BWV806
- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium und Fuga IV

### Changed

- Bach/Stark: Siciliano (BWV 1031) - simplify hand position in bar 6
- Minor updates to a few cover pages
- Bach/Petri: Schafe können sicher weiden BWV 208 - update cover page and pagination
- J.S. Bach: Sechs kleine Präludien (BWV 933-938) - minor update in #6
- J.S. Bach: Chorale Prelude BWV659 - several enhancements and pagination updates

### Fixed

- J.S. Bach: Chorale Prelude BWV668 - fix colorize of cantus firmus
- J.S. Bach: Die Kunst der Fuge (BWV1080) - fix in the list of subjects
- J.S. Bach: Die Kunst der Fuge (BWV1080) - fix several links to pages in the index

## [v53] - 2024-07-12

### Added

- J.S. Bach: Suite Anglaise 5 BWV810
- J.S. Bach: Fantasie und Fuge BWV904
- J.S. Bach: Chorale Prelude BWV668 (arranged for piano by Ruoshi Sun)

### Changed

- Ildebrando Pizzetti: Sogno - Better pagination

## [v52] - 2024-06-24

### Added

- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium und Fuga I
- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium und Fuga II
- J.S. Bach: Das wohltemperierte Klavier – Erster Teil: Praeludium und Fuga III
- J.S. Bach: Suite Anglaise 3 BWV808

### Fixed

- J.S. Bach: Partita 6 BWV830 - Air: workaround the issue of \appoggiatura in an alternative block

## [v51] - 2924-06-06

### Added

- J.S. Bach: Suite Anglaise 2 BWV807
- J.S. Bach: Praeludium und Fughetta f-dur (BWV901)
           + Das wohltemperierte Klavier – Zweiter Teil: Fuga XVII (BWV 886)

## [v50] - 2024-05-25 - Milestone 1

### Added

- J.S. Bach: Ouverture nach Französischer Art (BWV831)
- J.S. Bach: Praeludium und Fughetta d-moll (BWV899)
- J.S. Bach: Praeludium und Fughetta e-moll (BWV900)
- Bach/Kempff: Siciliano (BWV1031)
- Bach/Kempff: Largo from Harpsichord Concerto BWV1056

## [v49] - 2024-05-04

### Added

- J.S. Bach: Partita 2 BWV826
- J.S. Bach: Partita 4 BWV828
- J.S. Bach: Partita 5 BWV829
- J.S. Bach: Die Kunst der Fuge (BWV1080) - Add a section containing the list of subjects
- J.S. Bach: Die Kunst der Fuge (BWV1080) - Color all the Counterpoint subjects

### Changed

- Rued Langgaard: Insektarium - better pagination
- Johannes Brahms: Rapsodie Es-Dur op.119 - better pagination

## [v48] - 2024-02-24

### Added

- J.S. Bach: Neun kleine Praludien BWV924-932: Praeambulum BWV924,924a,925-928,930
- J.S. Bach: Partita 1 BWV825

### Changed

- J.S. Bach: Sechs kleine Präludien BWV935 - completely rework pagination
- J.S. Bach: Die Kunst der Fuge - Bief Notes: better pagination of music snippets
- J.S. Bach: Goldberg Variationen - Add the Aria bass line to the front page

## [v47] - 2024-02-10

### Added

- Karol Szymanowski, nine-preludes op.1

### Changed

- J.S. Bach: Die Kunst der Fuge (BWV 1080) - Contrapunctus XIV - subjects numbers
- J.S. Bach: Goldberg Variationen - Use the original 14-word (Bach's number) title
- J.S. Bach: Die Kunst der Fuge (BWV 1080) - Prefer Altnikol's title "Die Kunst der Fuga"
- J.S. Bach: Goldberg Variationen - The preface has been enriched
- J.S. Bach: Die Kunst der Fuge (BWV 1080) - Notes on structure and Contrapunctus XIV completion

### Fixed

- J.S. Bach: Suite Anglaise n.4 BWV809 - fix wrong alteration
- J.S. Bach: Suite Anglaise n.4 BWV809 - better pagination

## [v46] - 2023-12-12

### Added

- J.S. Bach: Praeludium, Fuge und Allegro in Es-Dur (BWV988)

### Changed

- J.S. Bach: Goldberg Variationen - Variatio 6 - move a note to left staff

## [v45] - 2023-11-30

### Added

- J.S. Bach/Stradal: Organ Sonata 4 Andante (BWV528)

### Changed

- J.S. Bach: Praeludium und Fughetta in G-Dur (BWV902) - minor fixes

## [v44] - 2023-11-24

### Added

- J.S. Bach: Praeludium und Fughetta in G-Dur (BWV902)

### Changed

- J.S. Bach: Inventionen und Sinfonien (BWV 772-786) - add circle of fifths image
- J.S. Bach: Goldberg Variationen - Minor Fixes

## [v43] - 2023-11-16

### Added

- J.S. Bach: Inventionen (BWV 772-786)
- J.S. Bach: Sinfonien (BWV 787-801)

### Changed

- Arnold Schoenberg: Sechs kleine Klavierstücke op.19 - review the page layout of the preface
- Arnold Schoenberg: Sechs kleine Klavierstücke op.19 - fix error: bounds of this piece aren't breakable
- J.S. Bach: Goldberg Variationen - Variatio 3: move some notes to staffLower
- J.S. Bach: Prepend 'JS-' to all the transcriptions for consistency
- J.S. Bach: Sechs kleine Präludien BWV935 - III: change final hand position

## [v42] - 2023-08-26

### Added

- J.S. Bach - Musikalisches Opfer - Ricercar a 3
- J.S. Bach - Musikalisches Opfer - Ricercar a 6

### Changed

- J.S. Bach: Goldberg Variationen (BWV 988) - better pages layout
- J.S. Bach: Goldberg Variationen (BWV 988) - add the famous Haussmann's portrait of Bach
- Baldassare Galuppi: Sonata 5 - Update the cover and rework the entire page layout

## [v41] - 2023-08-14

### Added

- J.S. Bach: Goldberg Variationen (BWV 988)

### Changed

- Christoph Willibald Gluck/Giovanni Sgambati: Mélodie de Gluck - rework hands positions

## [v40] - 2023-07-21

### Added

- Franz Liszt: Am Grabe Richard Wagners S.202

## [v39] - 2023-07-20

### Added

- Christoph Willibald Gluck/Giovanni Sgambati: Mélodie de Gluck (depuis "Orfeo ed Euridice")

### Changed

- Mikhail Glinka: Nocturne - update cover

## [v38] - 2023-07-17

### Added

- Arnold Schoenberg: Sechs kleine Klavierstücke op.19
  Preface by Giancarlo Simonacci translated into English
- Domenico Scarlatti: Sonata K.141
- Francis Poulenc: Deux Improvisations FP.113
- Ludwig van Beethoven: Klaviersonate Nr.8 c-moll Opus 13 "Grande Sonate Pathétique"

### Changed

- Bach/Busoni: Chorale Prelude BWV 639 - review paging
- Domenico Scarlatti: Sonata K.55 - update fingering
- Domenico Scarlatti: Sonata K.55 - dynamic indications

### Fixed

- Bach/Petri: Schafe können sicher weiden BWV 208 - fix a couple of ties
- Domenico Scarlatti: Sonata K.387 - fix a slur position

## [v37] - 2023-06-03

### Added

- Franz Liszt: Trauervorspiel und Trauermarsch S.206

### Changed

- Domenico Scarlatti: Sonata K.55 - update fingering

## [v36] - 2023-05-31 ("A papà")

### Added

- Arnold Schoenberg: Sechs kleine Klavierstücke op.19
  With a preface by Giancarlo Simonacci

### Fixed

- Franz Liszt: Unstern (Sinistre) S.208

## [v35] - 2023-05-30

### Added

- Franz Liszt: En rêve (Nocturne) S.207

## [v34] - 2023-05-29

### Added

- Franz Liszt: Unstern (Sinistre) S.208

## [v33] - 2023-05-27

### Added

- Domenico Scarlatti: Sonata K. 1
- Domenico Scarlatti: Sonata K. 30 ("Cat's Fugue")
- Domenico Scarlatti: Sonata K. 55
- Domenico Scarlatti: Sonata K. 87
- Domenico Scarlatti: Sonata K. 95
- Domenico Scarlatti: Sonata K. 387
- Franz List: Trübe Wolken (Nuages Gris) S.199

## [v32] - 2023-05-15

### Added

- Ildebrando Pizzetti: Sogno

### Changed

- J.S. Bach: Jesu meine Freude (BWV 610) - better pagination

## [v31] - 2023-05-12

### Added

- Alfredo Casella: Deux contrastes Op. 31

### Changed

- J.S. Bach: Jesu meine Freude (BWV 610) - update cover, modify paging,
  add Crugers' hymn before the transcription
- Build: Standardize directory names in src/johann-sebastian-bach
- Clara Schumann Wieck: Soirées Musicales op.6 - update cover
- J.S. Bach: Chromatische Fantasie und Fugue - cover and pagination rework

### Fixed

- Clara Schumann Wieck: Soirées Musicales op.6 - minor fixes
- README: Remove an extra parenthesis

## [v30] - 2023-05-07

### Added

- J.S. Bach: Partita VI (BWV 830)

### Changed

- J.S. Bach: Italienisches Konzert - update cover and pagination
- README: Minor updates

### Fixed

- J.S. Bach: Italienisches Konzert - fix accidentalStyle setting
- Bach/Liszt: Praludium und-Fuge BWV543: fixes and enhancements

## [v29] - 2023-04-15

### Added

- Bach/Liszt: Praludium und-Fuge BWV543

### Fixed

- J.S. Bach: Chromatische Fantasie und Fugue - fixes
- J.S. Bach: Sechs kleine Präludien BWV935 - fix wrong note

## [v28] - 2023-04-08

### Added

- J.S. Bach: Sechs kleine Präludien (BWV 933-938)

### Fixed

- Build: Fix `make` target `distcheck`
- J.S. Bach: Chromatische Fantasie und Fugue - remove unnecessary load of `Global`
- README: Add link to Apostel's Kubiniana Op.13

## [v27] - 2023-03-11

### Added

- Hans-Eric Apostel: Kubiniana op.13

### Changed

- Build: Update the project template.

## [v26] - 2023-02-28

### Added

- Johannes Brahms: Rapsodie h-moll op.79 n.1 - fingering and fixes

### Fixed

- Johannes Brahms: Rapsodie g-moll op.79 n.2 - minor slur fixes

## [v25] - 2023-02-18

### Added

- Johannes Brahms: Rapsodie g-moll op.79 n.2

## [v24] - 2023-02-09

### Added

- Johannes Brahms: Rapsodie Es-Dur op.119

### Fixed

- README: Add make command for Bach/Busoni's Ciaccona
- Bach/Busoni: Chaconne BWV 1004 - fix multiline tie shape

## [v23] - 2023-01-31

### Added

- Bach/Busoni: Chaconne BWV 1004

### Changed

- Build: Add some common files to the project template
- Build: Move lilypond sources to the folder `src/`
- Build: Remove underscores from source paths

### Fixed

- J.S. Bach: Suite Anglaise n.4 BWV809 - Update cover, fix some rests positions
- README: rework and minor fixes

## [v22] - 2023-01-20

### Added

- Bach/Busoni: Chorale Prelude BWV 615

### Fixes

- Bach/Stark: Siciliano (BWV 1031) - fix midi tempo, a few enhancements
- Bach/Petri: Schafe können sicher weiden (BWV 208) - fixes

## [v21] - 2023-01-17

### Added

- Bach/Petri: Schafe können sicher weiden (BWV 208)

### Fixes

- Bach/Stark: Siciliano (BWV 1031) - fix cover text
- Bach/Stark: Siciliano (BWV 1031) - use `\flat` instead of the unicode character
- Bach/Stark: Siciliano (BWV 1031) - better pagination
- Bach/Stark: Siciliano (BWV 1031) - fixes

## [v20] - 2023-01-14

### Added

- Bach/Stark: Siciliano (BWV 1031)

### Changes

- Build: Reorganize the Bach/Busoni Chorale Preludes

### Fixes

- Bach/Busoni: Chorale Prelude (BWV 639) - fixes
