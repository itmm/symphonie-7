\version "2.26.0"

timpani_satz_ii = \relative c {
	\clef bass
	\key a \minor
	\time 2/4

	R2*74
% 75
	a4\ff r | e' r | e r | a, r | a r | r e' | r2 | e4 r |
% 83
	e4 r | r2 | e4 r | a,4 r | a r | e' a, | e' e8 e | a,4 r |
% 91
	e'4 r | r2 | e4 r | a, r | a r | e'4 a, | e'4 e8 e | a,4 r |
% 99
	r2 | r | r \bar "||"

% 102
	\key a \major
	r2 | r | r | r | r | r | r | r |
% 110
	r2 | r | r | r |
}
