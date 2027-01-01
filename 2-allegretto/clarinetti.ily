\version "2.26.0"

clarinetti_satz_ii = \relative c'' {
	\clef treble
	\key a \minor
	\time 2/4

	<< a'2~\f\> e~ >> | << a~ e~ >> | << a4\pp e >> r4 | r2 |
	r2                 | r             | r                  | r  |
	r2                 | r             |
% 11
	R2*64
% 75
	<< e4\ff e' >> << e,8 e'-. >> << e, e'-. >> |
	<< e,4 e'-.( >> << e, e'-.) >>              |
	<< e,4 e' >> << e,8 e'-. >> << e, e'-. >>   |
	<< e,4 e'-.( >> << e, e'-.) >>              |
% 79
	<< e,4 e' >> << e,8 e'-. >> << fis, fis'-. >> |
	<< g,4 g'-. >> << g, g'-. >>              |
	<< g,4 g' >> << g,8 g' >> << g, g' >> |
	<< g,4 g' >> r                                |
% 83
	<< g,4 g' >> << g,8 g' >> << a, a' >> |
	<< b,4 b' >> << b, b' >>                      |
	<< fis,4 fis' >> << fis,8 fis' >> << gis, gis' >>         |
	<< a,4 a'-. >> << a, a'-. >>                  |
% 87
	<< e,4 e' >> << e,8 e' >> << e, e' >> |
	<< e,4 e'-. >> << e, e'-. >>          |
	<< e,4 e' >> << fis,8 fis' >> << gis, gis' >> |
	<< a,4 a' >> r                        |
% 91
	<g, g'>4 <g g'>8-. <a a'>-. | <b b'>4-.( <b b'>-.) |
	<fis fis'>4 <fis fis'>8-. <gis gis'>-. | <a a'>4-.( <a a'>-.) |
	<e e'>4 <e e'>8-. <e e'>-. | <e e'>4-.( <e e'>-.) |
	<e e'>4 <fis fis'>8-. <gis gis'>-. | <a a'>4 r |
% 99
	<b d>4 <b d>8-. <b d>-. | <a c>4 r | r e'4~ \bar "||"

% 102
	\key a \major
	e4( cis | a cis) |
	cis( <d, b'>~ | <d b'> <cis a'> |
	<b gis'>4 <cis a'> | <d b'> <e cis'> |
	<fis d'> <gis e'> | <b d> <a cis>8 <cis a'>) |
% 110
	<cis a'>4( <cis e> | <a cis> <cis e>) |
	<cis e>4( <d fis>~ | <d fis> <cis e>) |
}
