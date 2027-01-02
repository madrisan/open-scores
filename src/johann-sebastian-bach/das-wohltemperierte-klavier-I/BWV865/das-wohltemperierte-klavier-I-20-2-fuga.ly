Global = {
  \key a \minor
  \time 4/4
  \include "../global.ly"
}

\include "../macros.ly"

Soprano = \context Voice = "one" \relative {
  \override MultiMeasureRest.staff-position = #0
  \mergeDifferentlyDottedOn
  %1
  | R1*3
  | r8 \highlightSubject { e'16 dis  e8 fis  g g16 fis  g8 a
  %5
  | b16 a g a  b8 c  dis, b } r e
  | fis16 g e fis  g a fis g  a8 g fis! b
  | e,8 fis16 gis  a b c d  e8 a, gis!4
  | \voiceOne a8[ a g! f!]  e c' b a
  | gis8 e' d c  b16 c d b  c b a c
  %10
  | d16 e f d  e4~  e8 a,  b16 c d8~
  | d8 c b a  g e' d c
  | b4 r8 a~  a g16 fis  g a b g
  | c4 r8 b  a16 g a b  c8 fis,
  | b16 a c b  a g fis g  e8 \highlightSubjectInv { e'16 f!  e8 d
  %15
  | c8 c16 d  c8 b  a16 b c b  a8 g
  | fis'8 a } r e  d16 c e d  c b d c
  | b8 c  d16 b a g  e'32 fis e16 fis g  fis8.\trill g16
  | g2~  g8 g16 a  g8 f
  | e16 d c d  e f g8~  g16 f e f  g a bes g
  %20
  | a8. bes16  g8. a16  f e f g  a8 a,
  | d16 g f e  e8.\trill d16  d4. e8
  | f2.~ f16 e d c
  | b8 c4 b8  c4. bes8
  | a2~ a8 gis a b
  %25
  | e,4~  e16 fis gis a  b a \highlightSubjectInv { \unHighlightSubject b } c  d4~
  | d8 c4 b8~  b a16 gis  a4~
  | a4 gis  a8 \highlightSubject { a16 gis  a8 b
  | \oneVoice c8 c16 b  c8 d  e16 d c d  e8 f
  | gis,8 e } r a  b16 c a b  c d b c
  %30
  | d8 c b e  a, a'4 g!8~
  | g8 c16 b  a g fis e  \voiceOne dis8 b cis dis
  | e16 d! c! b  c4  b8 e16 dis  e8 fis
  | g8 g16 fis  g8 a  b,2~
  | b4. e16 d!  c b a b  c8 b16 a
  %35
  | g4 c~  c8 b16 a  b8 cis
  | d2~  d8 c16 b  c8 d
  | e8 a, a'4~  a16 gis a gis  a8 b
  | \highlightSubject { \unHighlightSubject e,4. } d16 c  b8 e16 d  c b a gis
  | a8 r gis r  a4 r
  %40
  | s1
  | s1*2
  | r8 \highlightSubject { c16 b  c8 d  e e16 d  e8 f
  | g16 f e f  g8 a  b, g } r c
  %45
  | d16 e c d  e f d e  f8 e d g
  | c,16 b! d c  b a g f  e8 f16 g  a b c d
  | b8 a16 g  c2 b4
  | c8 e16 f  e8 d  c cis d e
  | a,8 d16 e  d8 c!  b!16 c d c  b8 a
  %50
  | g4 r r2
  | s1*2
  | r2  r8 \highlightSubjectInv { d'16 e  d8 c
  | b8 b16 c  b8 a  g16 a b a  g8 fis
  %55
  | e'8 g } r d  c16 b d c  b a c b
  | a8 b c g  d'16 e d e  e8.\trill d32 e
  | f2~  f8 \highlightSubjectInv { e16[ f]  e8 d
  | c8 c16 d  c8 b  a16 b c b  a8 b
  | f'8 \unHighlightSubject a } r e  d16 c! e d  c b d c
  %60
  | b4. a8~  a16 b gis a  b4~
  | b16 c a b  c4~  c16 d b c  d c b a
  | gis16 b c d  e f g!8~  g16 a g f  g4~
  | g16 f e f  g4~  g16 bes a g  f e d cis
  | d16 e d e  e8.\trill d16  d2~
  %65
  | d4 r r2
  | R1
  | r2  r8 \highlightSubjectInv { e16 f  e8 d
  | c8 c16 d  c8 bes  a16 bes c bes  a8 g
  | f'8 a } r e  d16 cis e d  cis b! d c
  %70
  | b8 cis d a  e'2~
  | e16 cis d f  g4~  g16 e f a  bes4~
  | bes16 g a c  d,8 e16 g  c,4~ c16 f, g bes~
  | bes16 \once \omit Accidental bes a g  g8.\trill f16  f4 c'~
  | c1-\shape #'((0 . 0) (0 . 0.25) (0 . 0.25) (0 . 0)) ~
  %75
  | c8 a ees'4~  ees8 d  c16 bes d c
  | bes16 c d c  bes a g f!  g a bes a  g f e! d
  | e'2  r8 \highlightSubject { e16 d  e8 f
  | g8 g16 f  g8 a  bes16 a g a  \unHighlightSubject bes } g a e
  | f16 e d e  f d e cis  d c bes c  d bes c a
  %80
  | <e' gis>4\fermata s  a2~
  | a8 \highlightSubject { e16 d  e8 fis  gis gis16 fis  gis8 a
  | b16 a gis a  b8 c  \unHighlightSubject <b, dis>4 } b8\rest <b e>
  | c8 b16 a  c b a gis  a4 r
  | r2  r8 \highlightSubject { d16 cis  d8 e
  %85
  | f8 f16 e  f8 g  a16 g f g  a8 bes
  | \tweak Beam.positions #'(3.5 . 3) cis,8
    \unHighlightSubject a } r d~  d16 c b! c  d e fis gis
  | a1\fermata
    \fine
}

Alto = \context Voice = "two" \relative {
  \override VoiceFollower.color = \greyTextColor
  \override VoiceFollower.style = #'dashed-line
  %1
  | \change Staff = "lower"
    r8 \highlightSubject { a16 gis  a8 b  c c16 b  c8 d
  | e16 d c d  e8 f  gis, e } r8 a
  | b16 c a b  c d b c  d8 c b e
  | a,4 g!8 fis  e[ c' b a]
  %5
  | g16 fis e fis  g8 a  b16 a g a  b8 c~
  | c8 b16 a  b8 e~  e d!16 cis  d4~
  | d8 c!16 b c4~  c16 a' g! f!  e d c b
  | \showStaffSwitch
    \change Staff = "upper" \voiceTwo
    c16 b c4 d8  e16 d e4 f8~
  | f16 fis e fis  gis!8 a b4 r8 a
  %10
  | g!4~ g16 f e g  fis4 gis
  | a8 a g! fis  e c' b a
  | g16 fis e fis  g8 fis~  fis e16 dis e4~
  | e8 a16 dis, e2~  e8 dis
  | e4. dis8  e r r4
  %15
  | r8 e[ fis g]  a r r4
  | r8
    \hideStaffSwitch
    \change Staff = "lower" \voiceThree
    d,[
    \change Staff = "upper" \voiceTwo
    e fis]  g r r4
    \showStaffSwitch
  | r2  r8 d'16 e  d8 c
  | b8 b16 c  b8 a g4  a8 b
  | c4 r8 d  cis8. d16 e4~
  %20
  | e16 cis d8~  d16 b! cis8  d4 r8 f,
  | g16 cis d e  cis4  d8 a16 bes  a8 g
  | f8 a b! c!  d16 c b a  g8 f~
  | f8 e d4  r16 a' g f  e8 g~
  | g8 \highlightSubjectInv { f16 g  f8 e  d d16 e  d8 c
  %25
  | b16 c d c  b8 a  gis' b } r f
  | e16 d f e  d c e d  c8 d  e16 d b a
  | f'16 d e f  b,8. a16  a8 r r4
  | s1*3
  | r2  r8 \highlightSubject { e'16 dis  e8 fis
  | g8 g16 fis  g8 a  b16 a g a  b8 c
  | \change Staff = "lower" \voiceThree
    dis,8 b } r e
    \change Staff = "upper" \voiceTwo
    fis16 g e fis  g a fis g
  | a8 g fis b  e,4. dis8
  %35
  | e8 c'16 b  a g fis e  \tweak Beam.positions #'(-4 . -4) d!8
    \hideStaffSwitch
    \change Staff = "lower" \voiceThree
    g16 fis  e d cis b
  | a8
    \change Staff = "upper" \voiceTwo
    d'16 c!  b a gis fis  e4 a
  | r8 \highlightSubject { a16 gis  a8 b  c c16 b  c8 d
  | e16 d c d  e8 f  gis, e } r a
  | b16 c a b  c d b c  d8 c b e
  %40
  | \oneVoice a,4~ a16 f' d b  g4~ g16 e' c a
  | f8 g16 a  g f e f  e2^~
  | e16 d e f  g a b c  d, e d e  f4~
  | \voiceTwo \once \override NoteColumn.force-hshift = #0.5 f16 a g f  e8 a  g2~
  | g8 c b a  g4 f8 e
  %45
  | d16 g a b  c2  b8 bes
  | a8 r r4  r r8 d,~
  | d16 e c d  e f d e  f8[ e] \stemUp \shiftOn d[ g] \shiftOff \voiceTwo
  | e16 f e
    \change Staff = "lower" \voiceThree
    d  c b a gis  a8
    \change Staff = "upper" \voiceTwo
    \highlightSubjectInv { a'16[ bes]  a8 g!
  | f8 f16 g  f8 e  d16 e f e  d8 c
  %50
  | b'8 \unHighlightSubject d } r a  \oneVoice g16 f a g  f e g f
  | e8 f g d  a'16 b a b  b8.\trill a32 b
  | c16 d c d  d8.\trill c32 d  e16 d c b  a g fis e
  | \voiceTwo fis8 d e fis  g fis g a
  | d,4. dis8  e e16 dis  e8 r
  %55
  | r8 g[ a b]  c g4 fis16 g
  | a8 r r4 r2
  | r16 e' d c  b a gis a  b2~
  | b8 \highlightSubjectInv { e,16 f  e8 d  c
    \change Staff = "lower" \voiceThree
    c16 d  c8 bes
  | a16 b! cis b  a8 g
    \change Staff = "upper" \voiceTwo
    fis' a } r e
  %60
  | d16 c e d  c b d c  b8 c  d16 c e d
  | c8 d  e16 d f e  d8 e  f4~
  | f8 e r r16 bes'  a4~  a16 cis e d
  | e4~  e16 a, cis d  e cis d8  r a16 g
  | f8 bes a g~  g f16 e  f g a f
  %65
  | \once\stemUp \once \override NoteColumn.force-hshift = #0.2 d4 g\rest g2\rest
  | s1*2
  | r8 \highlightSubjectInv { a16 b  a8 g  f f16 g  f8 e
  | \change Staff = "lower" \voiceThree
    d16 e f e  d8 cis  bes' d } r
    \showStaffSwitch
    \change Staff = "upper" \voiceTwo
    a
  %70
  | g16 f a g  f e g f  e8 f g4
  | f4
    \change Staff = "lower" \voiceThree
    e8
    \hideStaffSwitch
    \change Staff = "upper" \voiceTwo
    a~  a16 cis d8
    \showStaffSwitch
    \change Staff = "lower" \voiceThree
    g,
    \hideStaffSwitch
    \change Staff = "upper" \voiceTwo
    c~
  | c16 e f8
    \showStaffSwitch
    \change Staff = "lower" \voiceThree
    bes,4~  bes16
    \hideStaffSwitch
    \change Staff = "upper" \voiceTwo
    g a c  d,4
  | e8 f4 e8  f8 \highlightSubjectInv { c'16 d  c8 bes
  | a8 a16 bes  a8 g  fis16 g a g  fis8 ees
  %75
  | d'8 fis } r c  bes16 a c d  a g bes a
  | g8 r r4 r2
  | r8 \highlightSubject { a16 g  a8 b!  cis cis16 b  cis8 d
  | \once \override NoteColumn.force-hshift = #-0.5 e16
    d cis d  e8 f
    \change Staff = "lower" \voiceThree
    g, \unHighlightSubject e }
    \change Staff = "upper" \voiceTwo
    r a~
  | a8 d a g  f d f f
  %80
  | b!4 b\rest  r8 \highlightSubject { a16 gis  a8 b
  | c8 c16 b  c8 d  e16 d c d  e8 f
  | \change Staff = "lower" \voiceThree
    gis,8 e } b'\rest a
    \change Staff = "upper" \voiceTwo
    <fis a>4 s8 e
  | <<
      {
        \once \override NoteColumn.force-hshift = #-0.4 a4
        a8
        \change Staff = "lower" \voiceThree
        d,
        \change Staff = "upper" \voiceTwo
      }
      \new Voice { \voiceTwo e8 f!  \tweak NoteColumn.force-hshift #0.4 e4 }
    >>
    <cis e>4 r8 e
  | a,8 a'16[ bes]  a8 g!  f f16 g  f8 g
  %85
  | r8 \highlightSubject { a16 g  a8 b!  cis cis16 b  cis8 d
  | e16 d cis d  e8 f  \tweak NoteColumn.force-hshift #-0.3 gis,4 }
    r8 d'~
  | <<
      {
        \voiceThree
        \tweak NoteColumn.force-hshift #0.7 d8 e16 f! <cis e>8 <b d>  cis!2\fermata
      }
      \new Voice { \voiceTwo r8 cis16 d  r8 r16 gis,  a2 }
    >>
}

Tenor = \context Voice = "three" \relative {
  \override VoiceFollower.color = \greyTextColor
  \override VoiceFollower.style = #'dashed-line
  %1
  | s1*10
  | \voiceThree r8 \highlightSubject { e16 dis  e8 fis  g! g16 fis  g8 a
  | b16 a g a  b8 c  dis, b } r e
  | fis16 g e fis  g a fis g  a8 g fis![ b]
  | e,4 b'8 a  gis e fis gis
  %15
  | a8 r r4  fis8[ a b cis]
  | d8 r r4  r8 b a4
  | g2-\shape #'((0 . 0.25) (0 . 0.25) (0 . 0) (0 . 0)) ~  g8 a4 d,8~
  | d8 \clef treble \highlightSubjectInv { g'16[ a]  g8 f!  e e16 f  e8 d
  | \oneVoice c16 d e d  c8 bes  a' cis } r g
  %20
  | f16 e g f  e d f e  d8 e  f16 e d c!
  | \clef bass \voiceThree bes8 a16 g  a4~  a8 a b! cis
  | d8 r8 r4  s2
  | s1
  | r2  r8 b16
    \change Staff = "upper" \voiceTwo
    \once \override NoteColumn.force-hshift = #0.5 c
    \change Staff = "lower" \voiceThree
    b8 a
  %25
  | gis4. e8  d f!16 e  d8 c
  | b8 c d b  e4. f8~
  | f8 d e d  c r r4
  | r8 \highlightSubject { a'16 gis  a8 b  c c16 b  c8 d
  | \tweak Beam.positions #'(6.5 . 6.5)
    e16
    \change Staff = "upper" \voiceTwo
    d c d  e8 f
    \showStaffSwitch
    \change Staff = "lower" \voiceThree
    gis,8 e } r a
  %30
  | b16 c a b  c d b c  d8 c b e
  | a,2~  a8 g16 fis  g8 a
  | b8 e4 dis8  e r r4
  | s1*3
  | s2 r8 \highlightSubject { a,16 gis  a8 b
  | c8 c16 b  c8 d  e16 d c d  e8 f
  | gis,8 e } r a  b16 c a b  c d b c
  | d8 c b e  a,4. g!8~
  %40
  | g8 f16 e f4~  f8 e16 d e4~
  | e4 d~  d16 c d e
    \tweak Beam.positions #'(4 . 4)
    f g
    \hideStaffSwitch
    \change Staff = "upper" \voiceTwo
    a b
  | c2.~ c16 e d c
  | \once \override NoteColumn.force-hshift = #-1
    \tweak Beam.positions #'(-7 . -6)
    b8
    \change Staff = "lower" \voiceThree
    e16 d  c b a b  c2~
  | c8 g4 d'8~  d[ e d c]
  %45
  | g4 r  r r8 g
  | a16 b g a  b c a b  c8 b a \parenthesize d
  | g,4. c8  d16 f, g a  b
    \change Staff = "upper" \voiceTwo
    c d b
    \showStaffSwitch
    \change Staff = "lower" \voiceThree
  | g4 e\rest s2
  | r8 \highlightSubjectInv { a16 bes  a8 g  f f16 g  f8 e
  %50
  | d16 e f e  d8 c
    \change Staff = "upper" \voiceTwo
    b' d }
    \change Staff = "lower" \voiceThree
    r a
  | g16 f a g  f e g f  e8 f g d
  | a'16 b a b  b8.\parenthesize\trill a32 b  c2~
  | c8 fis, g a  b d, e fis
  | g4. a8 b2~
  %55
  | b8 e, fis g  a d, e d16 e
  | fis16 g e fis  g a fis g  a8 b16 c  b c a b
  | c8 d16 e  d8 c  b gis a b
  | a8 e fis gis  a4 s8  s
  | s2  a8 gis16 fis  e8 a
  %60
  | f!8 e4 f16 dis  e2~
  | e1~
  | e8 r r4  r8 e16 f e8 d
  | cis8 cis16 d  cis8 bes  a4 d'8\rest f16 e
  | d4. cis8  d a r4
  %65
  | \change Staff = "upper" \voiceTwo
    r8 \highlightSubject { a16 gis a8 b!  c c16 b  c8 d
  | e16 d c d  e8 f  gis, \unHighlightSubject e } a\rest a
  | b16 c a b  c d b cis  d8
    \hideStaffSwitch
    \change Staff = "lower" \voiceThree
    c b e
  | a,4 r  r8 a16 bes  c8 bes
  | \stemDown a8 d16 e  \clef treble \tieDown f g a8~  a g4 f8~
  %70
  | \oneVoice f8 e d4~  d16 cis e d  cis b d cis
  | d4~  \stemDown\tieDown d16 b cis e  f4~  f16 d e g
  | a4~  a16 f g bes  e,8 f bes,4
  | \clef bass \voiceThree c2~  c8 c, d e
  | f8 e f g  a16 g \highlightSubjectInv { \unHighlightSubject fis } g  a bes c8
  %75
  | fis,8 a g fis  g f ees d~
  | d8 \highlightSubjectInv { g16[ a]  g8 f!  e! e16 f  e8 d
  | cis16 d e d  cis8 b!  a' cis } r
    \change Staff = "upper" \voiceTwo
    \once \override NoteColumn.force-hshift = #0.5 a'
  | \tweak Beam.positions #'(-3.8 . -4) bes8.
    \change Staff = "lower" \voiceThree
    a16  g f e d  \once\stemDown cis4 r8 cis
  | d8 f d a  bes f bes d
  %80
  | <b! e>4 s  <a c> s
  | q4 s <b d> s
  | f8\rest \stemDown b16 c  d e fis gis!  \stemUp a,4 s8 b
  | c8[ d!] \stemDown c b a
    \highlightSubjectInv {
    \once \stemUp
    a16-\tweak Beam.positions #'(5 . 5.2) [
    \change Staff = "upper" \voiceTwo
    bes]
    \showStaffSwitch
    \change Staff = "lower" \voiceThree
    a8 g!
  | f8 f16 g  f8 e  d16 e f e  d8 cis }
  %85
  | <<
      {
        \voiceFour
        | d8[ f] e d  g4 d8\rest f
        | \tweak NoteColumn.force-hshift #-0.5 e4
          d8\rest d  b'!2
        | a1
      }
      \\
      {
        \voiceThree
        \override VoiceFollower.color = \greyTextColor
        \override VoiceFollower.style = #'dashed-line
        \showStaffSwitch
        | d8 a16 b  cis8 d  e4 d8\rest d
        | \change Staff = "upper" \voiceTwo
          \tweak NoteColumn.force-hshift #0.3 g4
          r8 f16 e  d4
          \change Staff = "lower" \voiceThree
          d8\rest d16 e
        | f8 <cis e>16 <b d>  <cis e>8 <d f>  \stemDown e2\fermata
      }
    >>
}

Bass = \context Voice = "four" \relative {
  %1
  | s1*7
  | r8 \highlightSubject { a,16 gis  a8 b  c8 c16 b  c8 d
  | e16 d c d  e8 f!  gis, e } r a
  %10
  | b16 c a b  cis d b cis  d8 c b e
  | \voiceFour a,8 b cis dis  e e16 dis  e8 fis
  | g4 r8 a  b \highlightSubject { \unHighlightSubject b,16 } a  g8 e
  | a4 b  c8 b  a b16 a
  | g8 a b4  e8 d! c b
  %15
  | a8[ b' a g!]  fis[ g fis e]
  | d8 e d c!  b g'4 fis8
  | g16 e d c  b8 e  c a d d,
  | g8 r r4  r2
  | s1*2
  | r8 \highlightSubjectInv { a'16 bes  a8 g  f8 f16 g  f8 e
  | d16 e f e  d8 c!  \oneVoice b'! d } r a
  | g16 f a g  f e g f  e8 f  g16 e d c
  | f16 e d c  d e f d  \voiceFour b!4 c8 d~
  %25
  | d8 e d c  b d16 c  b8 a
  | gis8 a b gis  a[ b c f]
  | d8 b e e,  a a' c, e
  | a,8 f' e d  c a' g f
  | e8 a16 g!  f e d c  b8 c'16 b  a g f e
  %30
  | d8 r e r  f e d e
  | c8 b c a  b4. a8
  | g8 \highlightSubject { e'16 dis  e8 fis  g g16 fis  g8 a
  | \oneVoice b16 a g a  b8 c  dis, b } r e
  | fis16 g e fis  g a fis g  a8 g fis b
  %35
  | e,8 e16 dis  e8 fis  g2_~
  | g8 fis16 e  fis8 gis  \voiceFour a r r4
  | r8 a g! f!  e4 r
  | r8 a,16 b  c8 d~  d c16 d  e8 f~
  | f8 e16 d  e8 c  f8 e16 d  e f e d
  %40
  | cis8 a d c  b g c b
  | a8 b16 c  b8 g  c4 r8 b
  | a4 r8 g  f16 g' f e  d c b a
  | g8 g' a f  c' \highlightSubject { c,16 b  c8 d
  | e8 e16 d  e8 fis  g16 f e f  g8 a
  %45
  | b,8 g } r c  d16 e c d  e f d e
  | f8 e d g  c, d16 e  f4~
  | f4 e8 a  d, e16 f  g8 g,
  | c4 r8 e  a,16 bes' a g!  f e d cis
  | d2~ d4. e8
  %50
  | f2-\shape #'((0 . -1.5) (0 . -1.5) (0 . -1.5) (0 . -1.5)) ~  f16 g f e  d4~
  | d8 c4 b8  c d g,4~
  | g8 a' g f  e d c e
  | d8 \highlightSubjectInv { d16 e  d8 c  b b16 c  b8 a
  | g16 a b a  g8 fis  e' g } r d!
  %55
  | c16 b d c  b a c b  a8 b c g
  | d'4 e fis gis
  | a4 b8 a  gis e fis gis
  | a8 c, d e  f4  c8\rest <cis e>
  | <d f>8 <e g> f <cis bes'>  d4 a4~
  %60
  | a8 gis a4 e2~
  | e1~
  | e8 \highlightSubjectInv { e'16 f  e8 d  cis cis16 d  cis8 b
  | a16 b cis b  a8 g  f4 } d'8\rest f
  | bes8 g a4  d,8 \highlightSubject { d16 cis  d8 e
  %65
  | f8 f16 e  fis8 gis  a16 gis fis gis  a8 b
  | c,8 \unHighlightSubject a } r d  e16 f d e  f! g! e fis
  | g8 f! e a  d, a'~  a16 gis a gis
  | a4~  a16 g! f! e  f4~  f16 e d cis
  | \tweak NoteColumn.force-hshift #0.3 d8 r
    \once\override Voice.Rest.X-offset = #-1.2 d4\rest
    r2
  %70
  | s1*3
  | r8 \highlightSubjectInv { c16 d  c8 bes  a8 a16 bes  a8 g
  | f16 g a g  f8 ees  d' fis } r c
  %75
  | bes16 a c bes  a g bes a  g4. fis8
  | g1~
  | g2~  g8 e'16 f  g f e d
  | cis8 r r4  a8\rest e''[ cis a]
  | d,8 r r4  d8 r r4
  %80
  | d4\fermata d\rest dis d\rest
  | e4 d\rest e d\rest
  | r2 fis4 d8\rest gis
  | a8 d,!
    \once \override NoteColumn.force-hshift = #0.3
    \once \stemUp e4
    \once \override NoteColumn.force-hshift = #0.3 a,2~
  | a1~
  %85
  | \tweak NoteColumn.force-hshift #-1.2
    a1-\shape #'((-0.75 . -1.25) (0 . -1) (0 . -1) (0 . 0)) ~
  | \tweak NoteColumn.force-hshift #-0.25 a1~
  | a1\fermata
    \fine
}

forceBreaks = {
  % page 1
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\pageBreak
  % page 2
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\pageBreak
  % page 3
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\pageBreak
  % page 4
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\pageBreak
  % page 5
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1\break\noPageBreak
  \repeat unfold 2 { s1\noBreak } s1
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
    \new Devnull \forceBreaks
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
    title = \markup { "Fuga XX " \char ##x007E " à 4" }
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
    \tempo 4 = 54
  }
}
