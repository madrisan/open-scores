\version "2.25.28"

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
  inner-margin = 10\mm
% last-bottom-spacing.padding = #2
  left-margin = 10\mm
  line-width = 18.4\cm
  markup-system-spacing =
     #'((basic-distance . 2)
        (minimum-distance . 1)
        (padding . 2)
        (stretchability . 24))
  outer-margin = 20\mm
  print-all-headers = ##t
  ragged-last-bottom = ##f
  ragged-bottom = ##f
  right-margin = 10\mm
  system-system-spacing =
     #'((basic-distance . 2)
        (minimum-distance . 1)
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
        \null\null\null\null
        \null\null\null\null
        \line { \abs-fontsize #30 \bold "Johann Sebastian" }
        \null
        \line { \abs-fontsize #80 \bold "Bach" }
        \null
        \fill-line { \draw-hline }
        \null\null\null
        \line { \abs-fontsize #28 \bold "Sechs kleine Präludien" }
        \null
        \line { \abs-fontsize #18 \bold "(Six Little Preludes)" }
        \null\null\null
        \line { \abs-fontsize #20 "BWV 933-938" }
        \null\null\null\null
        \fill-line { \abs-fontsize #20 "For Piano or Harpsichord" }
        \null\null\null
        \null\null\null
      }
    }
  }

  \include "./logo.ly"

  \markup {
    \fill-line {
      \center-column {
        \null\null\null\null
        \fill-line { \abs-fontsize #10 "Bach-Gesellschaft Edition Band 36 / Ernst Naumann 1890" }
        \null\null
      }
    }
  }
}

\include "./parts/sechs-kleine-praludien-BWV933.ly"
\pageBreak
\include "./parts/sechs-kleine-praludien-BWV934.ly"
\pageBreak
\include "./parts/sechs-kleine-praludien-BWV935.ly"
\pageBreak
\include "./parts/sechs-kleine-praludien-BWV936.ly"
\pageBreak
\include "./parts/sechs-kleine-praludien-BWV937.ly"
\pageBreak
\include "./parts/sechs-kleine-praludien-BWV938.ly"
