\version "2.26.0"

flauti_satz_ii = \relative c'' {
	\clef treble
	\key a \minor
	\time 2/4

	R2*72 
% 73
	r4 gis' | r a |
% 75
	<< e4\ff e' >> << e,8 e'-. >> << e, e'-. >> |
	<< e,4 e'-.( >> << e, e'-.) >>              |
	<< e,4 e' >> << e,8 e'-. >> << e, e'-. >>   |
	<< e,4 e'-.( >> << e, e'-.) >>              |
% 79
	<< e,4 e' >> << e,8 e'-. >> << fis, fis'-. >> |
	<< g,4 g'-.( >> << g, g'-.) >>                |
	<< g,4 g' >> << g,8 g' >> << g, g' >>         |
	<< g,4 g' >> r                                |
% 83
	g,4 g8-. a-.                                          |
	b4-.( b-.)                                            |
	<< fis fis' >> << fis,8 fis'-. >> << gis,-. gis'-. >> |
	<< a,4 a'-.( >> << a, a'-.) >>                        |
% 87
	<< e, e' >> << e,8 e'-. >> << e,-. e'-. >>         |
	<< e,4 e'-.( >> << e, e'-.) >>                     |
	<< e, e' >> << fis,8 fis'-. >> << gis,-. gis'-. >> |
	<< a,4 a' >> r                                     |
% 91
	r2 | r |
	<fis, fis'>4 <fis fis'>8-. <gis gis'>-. | <a a'>4-.( <a a'>-.) |
	<e e'>4 <e e'>8-. <e e'>-. | <e e'>4-.( <e e'>-.) |
	<e e'>4 <fis fis'>8-. <gis gis'>-. | <a a'>4 r |
% 99
	r2 | r | r \bar "||"

% 102
	\key a \major
	r2 | r | r | r | r | r | r | r
% 110
	r4 <e' g>~ | <e g>2~ | <e g>4( <d fis>~ | <d fis> <cis e>) |
}
