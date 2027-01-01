\version "2.26.0"

fagotti_satz_ii = \relative c' {
	\clef bass
	\key a \minor
	\time 2/4

	<< a2~\f\> c~ >> | << a~ c~ >> | << a4\pp c >> r | r2 |
	r2               | r           | r               | r  |
	r2               | r           |
% 11
	R2*56
% 67
	r4\cresc << c e >> | r << b fis' >> | r << b, d >>  | r << a e' >> |
	r4 << a, e' >>     | r << a, e' >>  | r << b d >>   | r << a4 c >> |
% 75
	<< e,4\ff e' >> << e,8 e' >> << e, e' >> |
	<< e,4 e'-.( >> << e, e'-.) >>           |
	<< e,4 e' >> << e,8 e' >> << e, e' >>    |
	<< e,4 e'-.( >> << e, e'-.) >>           |
% 79
	<< e,4 e' >> << e,8 e' >> << fis, fis' >> |
	<< g,4 g'-.( >> << g,4 g'-.) >>           |
	<< g,4 g' >> << g,8 g' >> << g, g' >>     |
	<< g,4 g' >> r                            |
% 83
	g,4 g8-. a-. | b4-. b-. | fis4 fis8 gis | a4 a |
% 87
	<< e4 e' >> << e,8 e' >> << e, e' >> | << e,4 e' >> << e, e' >> |
	<< e,4 e' >> fis,8 gis               | a4 r                     |
% 91
	g4 g8-. a-. | b4-.( b-.) | fis4 fis8-. gis-. | a4-.( a-.) |
	<e e'>4 <e e'>8-. <e e'>-. | <e e'>4-.( <e e'>-.) | e4 fis8-. gis-. | a4 r |
% 99
	<b d>4 <b d>8-. <b d>-. | <a c>4 r | r e'~ \bar "||"

% 102
	\key a \major
	e4( cis | a cis) |
	cis4( <d, b'>~ | <d b'> <cis a'> |
	<b gis'>4 <cis a'> | <d b'> <e cis'> |
	<fis d'>4 <gis e'> | <b d> <a cis>8 <cis e>) |
% 110
	<cis e>2( | <a cis>4 <cis e>) |
	<cis e>4( <d fis>~ | <d fis> <cis e>) |
}
