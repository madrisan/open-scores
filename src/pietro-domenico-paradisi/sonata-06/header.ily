\header {
  composer = "Pietro Domenico Paradisi (1707-1791)"
  date = "1754"

  footer = "Mutopia-2025/06/13"

  lastupdated = "2025 June 13"
  license = \openScoresLicense
  maintainerEmail = "d.madrisan@proton.me"
  maintainerWeb = "https://github.com/madrisan/open-scores"

  % Extra Mutopia Information
  mutopiacomposer = "ParadisiPD"
  mutopiacopyright = \openScoresLicense
  mutopiainstrument = "Harpsichord"
  mutopiamaintainer = "Davide Madrisan"
  mutopiaopus = "P893.06"
  mutopiatitle = "Allegro (Toccata) dalla Sonata no. 6 in La Maggiore"

  opus = "P893.06"
  title = "Allegro (Toccata) dalla Sonata no. 6 in La Maggiore"
  source = "Paris: Alphonse Leduc"
  style = "Classical"   % Early classical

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
        "Typeset using " \with-url #"http://www.lilypond.org" "LilyPond " ©" 2022-2025 ""by " \maintainer " — " \footer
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
