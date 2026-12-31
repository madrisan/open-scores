Global = {
  \key a \minor
  \time 9/8
  \include "../global.ly"
}

hideNoteHead = \once {
  \omit Stem
  \omit Dots
  \omit Flag
  \hideNotes
  \override NoteColumn.ignore-collision = ##t
}

Soprano = \context Voice = "one" \relative c' {
  \override MultiMeasureRest.staff-position = #0
  \label #'Praeludium20
  %1
  | a'16 b c8 e  c a e  a c e
  | b16 c d8 f  d b gis  b d f
  | d16 e f8 gis  f d b  d f gis
  | a8 g!16 f e d  c8 r r  r4 r8
  %5
  | \once\stemUp <e g>4.  e16 dis e dis e dis  e b a g fis e
  | \once\stemUp <a c>4.~  c16 b c b c b  c g' fis e dis e
  | \once\stemUp <a, c dis>4.~  dis16 e fis e fis e  fis e dis! fis b, a
  | g4.~  g8 e g  b e ais,
  | \once\stemUp  <e' g>4.~  g16 fis g fis g fis  g f e d! cis b
  %10
  | \once\stemUp <d f>4.~  f16 e f e f e  f e d c! b a
  | \once\stemUp <c e>4.~  e16 d e d e d  c g' f e d c
  | b16 e d c b a  g c b a g f  e a g f e d
  | e16 f g8 c  g e c  e g c
  | f,16 g a8 c  a f c  f a c
  %15
  | b!16 c d8 f  d b g  b d f
  | \voiceOne
    \once\shape #'((0 . 1) (0 . 2) (0 . 2) (0 . 1)) Tie
    e2.~ e4.
  | ees4. d a'8 r r
  | \once\shape #'((0 . 1) (0 . 2) (0 . 2) (0 . 1)) Tie
    bes,2.~ <g bes>4.
  | bes4. a e'8 r r
  %20
  | \oneVoice f,4.~  f16 e f a d a  f' e d c! b! a
  | gis'4.~  gis16 a b a gis fis  e f e d c b
  | a16 b c8 e  c a e  e'16 d c b a gis
  | a16 b c8 a'  e c a  a'16 g! f e d c
  | f16 e d c b a  d c b a gis fis  b a gis fis e d
  %25
  | e16 a g! f! e d  c f e d c b  a d c b a gis
  | a16 b cis d f e  g!8 e c  bes'16 c, a' c, g' c,
  | f16 a b! cis d e  \voiceOne f8 d b  a'16 gis a gis a gis
  | <e a>2.
    \fine
}

Alto = \context Voice = "two" \relative c'' {
  \voiceTwo
  \override Rest.staff-position = #0
  %1
  | s1*9/8*4
  %5
  | b4. s2 s8. \hideNoteHead e,16~
  | e4. s2.
  | fis4. s2.
  | s1*9/8
  | b4. s2.
  %10
  | a4. s2.
  | g4. s2.
  | s1*9/8*4
  %16
  | <<
      { 
        r16 d' c b c g~
        \once\shape #'((0 . 0) (0 . 0) (-1 . 0) (-1 . 0)) Tie
        g4.~ \hideNoteHead g
      }
      \new Voice {
        \voiceOne s4
        \once\shape #'((0 . 0) (0 . 0) (-1 . 0) (-1 . 0)) Tie
        c8~ 
        \once\shape #'((0 . -0.5) (0 . 0) (0 . 0) (-1 . -1)) Tie
        c4.~ \once \stemDown <g c>4.
      }
    >>
  | a16\rest a bes c bes a  g\rest a bes c bes a  r a bes c bes a
  | <<
      { e16\rest a g fis g d~  d4.~  d4. }
      \new Voice { 
        \voiceOne s4 g8~  
        \once\shape #'((0 . 0) (0 . 0) (-1 . 0) (-1 . 0)) Tie
        g4.~ \hideNoteHead g4. 
      }
    >>
  | d16\rest e f! g f e  d16\rest e f g f e  e16\rest e f g f e
  %20
  | s1*9/8*7
  | s4. s4 \hideNoteHead b'8~  b4.
  | cis2.
}

Tenor = \context Voice = "three" \relative c {
  \oneVoice
  \mergeDifferentlyDottedOn
  %1
  | a4. a'16 gis a gis a gis  a8 e c
  | a4. a'16 gis a gis a gis  a8 f d
  | a4. a'16 gis a gis a gis  a8 f d
  | a4.  r8 a'' e  c a dis
  %5
  | e,16 fis g8 b  g e b  e g b
  | fis16 g a8 c  a fis dis  fis a c
  | a16 b c8 dis  c a fis  a c dis
  | e8 e,16 fis g a  b8 r r  r4 r8
  | \clef treble
    e16 fis g8 b  g e b  cis e a
  %10
  | d,16 e f8 a  f d a  b d g
  | c,16 d e8 g  e c g  a c f
  | \clef bass
    g,8 b d  f d b  g a b
  | c4.~  c16 a g f e d  \voiceThree c8 d16 e f g
  | a4.~  a16 c, d e f g  a g f e d c
  %15
  | d4.~  d16 e d c b! a  g a g f e d
  | \oneVoice c8 r r  e''16 d c b c g  e g f e d c
  | fis8 fis fis  fis fis fis  fis fis fis
  | g8 r r  bes16 a g fis g d  bes d c bes a g
  | cis8 cis cis  cis cis cis  cis cis cis
  %20
  | d16 e f8 a  f d a  d f a
  | d,16 e f8 gis  f d b  d f gis
  | c,4.  a'16 gis a gis a gis  a8 e c
  | f,4.  a'16 gis a gis a gis  a8 b c
  | d,8 e f  b, c d  gis, a b
  %25
  | c,4.~  c8 c' d  e d e
  | \voiceThree 
    \once\shape #'((0 . 0.5) (0 . 1) (0 . 1) (0 . 0.5)) Tie
    a,4.~  a16 b cis d e f  g8 f e
  | d4.~  d16 a' b cis d e  f8 e d
  | e2.
}

Bass = \context Voice = "four" \relative c {
  \voiceFour
  %1
  | s1*9/8*12
  %13
  | s2. c4.~
  | c4.~ c~ c~
  | c4. b16 s16 s4  s4.
  | s1*9/8*10
  %26
  | \once\shape #'((0 . -0.5) (0 . -1.5) (0 . -1.5) (0 . -0.5)) Tie
    a2.~ a4.~
  | a4.~  a16 a'~ a4~  a4.~
  | a2.
    \fine
}

\score {
  \new PianoStaff
  <<
    \accidentalStyle Score.piano
    \context Staff = "upper" <<
      \set Staff.midiInstrument = #"acoustic grand"
      \Global
      \clef treble
      \Soprano
      \Alto
    >>
    \context Staff = "lower" <<
      \set Staff.midiInstrument = #"acoustic grand"
      \Global
      \clef bass
      \Tenor
      \Bass
    >>
  >>
  \header {
    composer = ##f % "Johann Sebastian Bach"
    opus = ##f % "BWV 865"
    title = \markup { "Praeludium XX" }
    subtitle = ##f
  }
  \layout {
    \context {
      \PianoStaff
      \override Parentheses.font-size = #-2
      \override TextScript.font-shape = #'italic
      \override TextScript.font-size = #-1
    }
  }
  \midi {
    \tempo 4 = 100
  }
}
