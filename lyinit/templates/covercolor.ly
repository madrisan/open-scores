% Blue Lavender Open Scores branding: the colored cover page and the logo.
% Set openScoresBranding to ##f for a plain cover (e.g. for the Mutopia
% Project), or run: lilypond -dmutopia <file>.ly
openScoresBranding = #(not (ly:get-option 'mutopia))

coverColor = #(if openScoresBranding
                  (rgb-color 0.80 0.90 1.00)   ; lavender blue
                  white)
