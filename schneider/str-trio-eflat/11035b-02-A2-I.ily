\version "2.24.1"		% Schneider: Trio

\relative c' {
\clef alto

\override DynamicTextSpanner.style = #'none




ees2 f
g r
\repeat unfold 4 ees4
d r8 f16( ees) d8( f e f)
\repeat unfold 2 {r f-.( f-. f-.)}
f( bes aes g) f( d ees f)
ees4 4 d d
\repeat unfold 6 {g,8 bes}
	\repeat unfold 2 {aes bes}
r g bes ees g4 ees
e8( f aes4) g bes
aes4.( g8) f4 8( e)
f4 c ees ees
bes8 a bes a bes4 4
4 4 aes!4 4
g r ees8\f( f16 g aes bes c d)
\repeat unfold 4 ees8 ees\p ees f f
\repeat unfold 4 ees c,\f( d16 ees f g a b)
\repeat unfold 4 c8 c\p c d d
\repeat unfold 3 ees c c4 r
r \repeat unfold 6 c8
\repeat unfold 4 bes4
bes d d r
d'2._\dolce ees8( c)
c2( bes4) a-.
bes4. 8 a( bes a bes)
bes4.( c8) a4 r
ees r ees f8( a)
bes4 r r f,8 8
\repeat unfold 4 g4
c g' g f8( ees)
d2 c4 r
\afterGrace f2.^"Solo" {g32( f ees f} g8)( ees)
ees2( d4) c
f( bes,8) 8( a bes c d)
d4. ees8 c c16( d) ees8 c
bes->( a!) ees' c bes( a) ees' c		%% SOURCE: n.2= aes
f( g16 a bes8) \addStacc {a g f ees d}
d c ees c c( bes) bes( a!)		%% SOURCE: n.8= aes
bes c16 d ees f g a bes4 4
4 ees,2 ees4
d d~ d8 f g f
ees( d c bes) a( bes c d)
d4. ees8 c f f f
ees4 2 4
d8-. 16( ees) f8-. 16( ees) d8-. 16( f) ees8-. 16( f)
ees4. 8 8( d) d( c)
\repeat unfold 4 {d f}
\repeat unfold 4 {ees f}
d4 4 ees8( d c bes)
bes4 4 a8( bes) bes( c)
c2( bes8) \repeat unfold 3 f'-.
f4. g8 a bes c a
bes( f) f4 4 4
g g8( ees) ees( d) d( c)
d4 r8 bes16 16 8 c d ees
f4 r8 d16 16 8 ees f g
aes4.( g8) f ees d c
bes8 4 4 4 8~
8\p 4 4 4 8
d-. d-. d(\cresc ees) f( g aes f)\!
ees2 f
g r
\repeat unfold 3 ees4 g8( aes)
d,4. f16( ees) d8( f e f)		%% SOURCE: n.1= d4 r8
\repeat unfold 2 {r f f f}
f( bes aes g) f( d ees f)
ees4 bes aes8( g aes bes)
g-. g( f g) d'( ees f g)
aes2 c8 8 bes aes
g4 g, g c
ees d8( c) d4 f
ees g\p g g
\repeat unfold 4 {aes8 bes}
g4 ees4\f 4 4
bes g aes8( g) aes( f)
g2 bes
bes r
}