\version "2.24.1"		% Schneider: Trio

\relative c {
\bassClef

\override DynamicTextSpanner.style = #'none




d,8\p( f a) d cis( b cis) a
d a f d e( g cis) e
d( f) d( a) d,( f a) d
a a' a,( gis a) g( f e)
d d( f a) d d( f d)
cis a b cis d( c) bes( a)
g( f) g( bes!) a( g f e
d) \addStacc { d'( d d) d( d d d)
cis( cis cis cis) d( d) bes!( bes) }
a( gis a bes) a-. e'( d cis)
d d, d' d a a cis a
d4 d bes! bes
r8 a cis e a4 r
g2 f
a, a'4 a,
\repeat unfold 4 d,
\repeat unfold 6 d'
	cis b
\repeat unfold 4 a
d d, d'8 d e f
\repeat unfold 4 cis4
d d d d,
d' d cis a
r8 d,( f a d) d( f a)
d, d, d' d c( d e) c
f( e d c) bes4 4
c c, c' bes
a8 a( bes c) d4 c
b b8( c) d( c) b4
c2 c
\repeat unfold 4 {f,8 f'}
\repeat unfold 4 f,4
bes bes a8 g f a
bes bes f d bes'4 r
\repeat unfold 4 c
f, f f f8 d'16 c
b8 c b c d c b4
c r r2
\tenorClef c'2^"Solo" a4 c16( bes) a bes
c8-. d16( e) \addStacc {f8 e d c bes a}
g4 g a8( bes) c( cis
d2) r4 c8( bes)
a g g4 g'8( a16 g) f e d c
f4. e16( d) c4 d16( c bes a)
g4 g \grace a16 g8( f) g a
f4 r r \bassClef f,
\repeat unfold 4 c'
f,8 a'( bes a) d, c bes a
c4 c bes c
f, r r2
r8 f' f f f e d c
f4 f bes,! bes
a8 cis'-. cis( b) a( e') d( cis)
d cis d4 bes bes
a8 a, a'\dim a a e( d cis)
d,\p( f a) d cis( b cis) a
d a f d e( g cis) e
d( f) d( a) d,( f a) d
a a' a,( gis a) g( f e)
d d( f a) d d( f d)
cis a b cis d( c!) bes( a)		%% SOURCE: cis a b cis d( cis) bes( a)
g( f) g( bes) a( g f e
d) \addStacc {d( d d) d( d d d)}
d d bes'( a) g( e) a4
d, d' a f
d1\fermata
}
