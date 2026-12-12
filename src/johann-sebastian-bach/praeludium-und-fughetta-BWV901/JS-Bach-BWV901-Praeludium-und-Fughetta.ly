\version "2.25.12"

#(ly:set-option 'relative-includes #t)

\include "./covercolor.ly"
\include "./license.ly"

\header {
  tagline = ##f
}

\paper {
  #(set-paper-size "a4")
  annotate-spacing = ##f
  binding-offset = 0\mm
  bottom-margin = 5\mm
  first-page-number = 0
  indent = 0.0
  %inner-margin = 10\mm
% last-bottom-spacing.padding = #2
  %left-margin = 10\mm
  line-width = 19\cm
  markup-system-spacing =
     #'((basic-distance . 2)
        (minimum-distance . 1)
        (padding . 2)
        (stretchability . 24))
  %outer-margin = 20\mm
  print-all-headers = ##t
  ragged-last-bottom = ##f
  ragged-bottom = ##f
  %right-margin = 10\mm
  score-markup-spacing =
     #'((basic-distance . 4)
        (minimum-distance . 0)
        (padding . 2)
        (stretchability . 24))
  system-system-spacing =
     #'((basic-distance . 7)
        (minimum-distance . 4)
        (padding . 2)
        (stretchability . 24))
  top-margin = 10\mm
  top-markup-spacing.basic-distance = 0
  top-system-spacing.basic-distance = 1
}

\bookpart {
  \header {
    maintainer      = "Davide Madrisan"
    maintainerEmail = "d.madrisan@proton.me"
  }

  \include "./header.ily"
  \header {
    title = ##f
    composer = ##f
  }

  \markup {
    \with-dimensions #'(0 . 0) #'(0 . 0)
    \with-color \coverColor
    \filled-box #'(-200 . 200) #'(-200 . 200) #0
  }
  \markup {
    \fill-line {
      \center-column {
        \null\null\null\null\null
        \line { \abs-fontsize #30 \bold "Johann Sebastian" }
        \null
        \line { \abs-fontsize #80 \bold "Bach" }
        \null
        \fill-line { \draw-hline }
        \null\null\null
        \line \abs-fontsize #42 \bold { "Präludium" }
        \null
        \line \abs-fontsize #24 \bold { "und" }
        \null
        \line \abs-fontsize #42 \bold { "Fughetta" }
        \null\null
        \line \abs-fontsize #24 \bold { "F-dur" }
        \null\null
        \line \abs-fontsize #22 { "BWV 901" }
        \null\null
        \line { \abs-fontsize #16 \italic "For Piano, Harpsichord, Clavichord" }
        \null\null
        \line \abs-fontsize #14 \bold { "Das wohltemperierte Klavier – Zweiter Teil" }
        \null
        \line \abs-fontsize #14 \bold { "Fuga XVII (BWV 886)" }
        \null\null\null
      }
    }
  }

  \include "./logo.ly"

  \markup {
    \fill-line {
      \center-column {
        \null\null
        \fill-line {
          \abs-fontsize #10 "Based on the Bach-Gesellschaft Ausgabe - Leipzig: Breitkopf und Härtel, 1890"
        }
        \null\null
      }
    }
  }
}

\include "./parts/praeludium-und-fughetta-BWV901-1-praeludium.ly"
\include "./parts/praeludium-und-fughetta-BWV901-2-fughetta.ly"
\pageBreak
\include "./parts/das-wohltemperierte-klavier-2-BWV886-2-fuga.ly"
