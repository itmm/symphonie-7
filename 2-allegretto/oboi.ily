\version "2.26.0"

oboi_satz_ii = \relative c'' {
	\clef treble
	\key a \minor
	\time 2/4

	<< c2~\f\> e~ >> | << c~ e~ >> | << c4\pp e >> r4 | r2 |
	r2               | r           | r                | r  |
	r2               | r           |
% 11
	R2*56
% 67
	r4\cresc << e g >> | r << dis b' >> | r << d, fis >> | r << c a' >> |
	r4 << c, e >>      | r << c e >>    | r << b e >>    | r << c e >>  |
% 75
	e4\ff e8 e | e4-.( e-.) | e4 e8 e | e4-.( e-.) | 
	e4 e8 fis  | g4 g       | g g8 g  | g4 r       |
% 83
	<< g,4 g' >> << g,8 g'-. >> << a, a'-. >>         |
	<< b,4 b' >> << b, b' >>                          |
	<< fis,4 fis' >> << fis,8 fis' >> << gis, gis' >> |
	<< a,4 a' >> << a, a' >>                          |
% 87
	e4 e8 e | e4 e | e fis8 gis | a4 r | 
% 91
	g4 g8-. a-. | b4-.( b-.) | fis4 fis8-. gis-. | a4-.( a-.) |
	e4 e8-. e-. | e4-.( e-.) | e4 fis8-. gis-. | a4 r |
% 99
	e4 <e fis>8-. <e gis>-. | <e a>4 r | r2 \bar "||"

% 102
	\key a \major
	r2 | r | r | r | r | r | r | r |
% 110
	r4 <e g>~ | <e g>2~ | <e g>4( <d fis>8) r | r2 |
}
