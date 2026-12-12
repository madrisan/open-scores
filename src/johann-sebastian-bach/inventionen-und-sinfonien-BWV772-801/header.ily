\version "2.23.10"

\header {
  composer = "Johann Sebastian Bach (1685-1750)"
  date = "1723"

  footer = "Mutopia-2023/08/27"

  lastupdated = "2023 Aug 27"
  license = \openScoresLicense
  maintainerEmail = "d.madrisan@proton.me"
  maintainerWeb = "https://github.com/madrisan/open-scores"

  % Extra Mutopia Information
  mutopiacomposer = "BachJS"
  mutopiacopyright = \openScoresLicense
  mutopiainstrument = "Piano"
  mutopiamaintainer = "Davide Madrisan"
  mutopiaopus = "BWV 772-801"
  mutopiatitle = "Inventionen und Sinfonien"

  opus = "BWV 772-801"
  title = "Inventionen und Sinfonien"
  source = "Bach-Gesellschaft Ausgabe, Band 3 - Leipzig: Breitkopf & Härtel, 1853; manuscripts by Johann Sebastian and Wilhelm Friedemann Bach (1720-1723)"
  style = "Baroque"

  copyright = \markup {
    \override #'(font-name . "DejaVu Sans, Bold")
    \override #'(baseline-skip . 0)
    \right-column {
      \with-url #"http://www.MutopiaProject.org" {
        \abs-fontsize #9  "Mutopia "
        \concat {
          \abs-fontsize #12
          \with-color \coverColor "ǀ"
          \abs-fontsize #9 "Project "
        }
      }
    }
    \override #'(font-name . "DejaVu Sans, Bold")
    \override #'(baseline-skip . 0 )
    \center-column {
      \abs-fontsize #11.9
      \with-color #grey
      \bold { "ǀ" "ǀ" }
    }
    \override #'(font-name . "DejaVu Sans,sans-serif")
    \override #'(baseline-skip . 0)
    \column {
      \abs-fontsize #8
      \concat {
        "Typeset using " \with-url #"http://www.lilypond.org" "LilyPond " ©" 2022,2023 ""by " \maintainer " — " \footer
      }
      \concat {
        \concat {
          \abs-fontsize #8 {
            \with-url #openScoresLicenseURL
                       \openScoresLicenseName
                       " — free to distribute, modify, and perform"
          }
        }
        \abs-fontsize #13 \with-color \coverColor "ǀ"
      }
    }
  }
  tagline = ##f
}
