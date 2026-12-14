\markup \fill-line {
  \center-column \abs-fontsize #18 \bold {
    "INDEX"
    \null\null
  }
}

\markup \center-column {
  \null
  \line {
    \hspace #40
    \general-align #Y #DOWN {
      \epsfile #X #40 #"karol-szymanowski.eps"
    }
  }
  \null
  \line \italic {
    \hspace #42
    \bold "Karol Szymanowski"
  }
}

\markup {
  \vspace #2
}

middleGrey = #(x11-color 'grey45)

#(define-markup-command (indexItem layout props title pagelabel infos)
  (string? symbol? string?)
  "Format a block of the index"
  (interpret-markup layout props
    #{ \markup \column \abs-fontsize #11 {
         \override #'(line-width . 95)
         \pad-around #1
         \line {
           \hspace #3.2
           \with-link #pagelabel {
             \fill-with-pattern #1 #RIGHT .
               \concat {
                 #title " " \with-color #middleGrey \char ##x23AF " " \italic #infos
               }
               \page-ref #pagelabel "000" "?"
           }
         }
       } #}))

\markup \column \abs-fontsize #11 {
  \pad-around #1
  \abs-fontsize #12 \bold {
    \concat {
      \char ##x23AF " Nine Preludes, Op. 1"
    }
  }
}

\markup { \indexItem "Prelude I" #'PreludeI "Andante ma non troppo" }
\markup { \indexItem "Prelude II" #'PreludeII "Andante con moto" }
\markup { \indexItem "Prelude III" #'PreludeIII "Andantino" }
\markup { \indexItem "Prelude IV" #'PreludeIV "Andantino con moto" }
\markup { \indexItem "Prelude V" #'PreludeV "Allegro molto - impetuoso" }
\markup { \indexItem "Prelude VI" #'PreludeVI "Lento - Mesto" }
\markup { \indexItem "Prelude VII" #'PreludeVII "Moderato" }
\markup { \indexItem "Prelude VIII" #'PreludeVIII "Andante ma non troppo" }
\markup { \indexItem "Prelude IX" #'PreludeIX "Lento - mesto" }
