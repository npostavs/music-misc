\version "2.24.1"		% Schneider: Trio

\relative c' {
\clef alto

\override DynamicTextSpanner.style = #'none




d,2\pp e
f\cresc g
a\p d
d cis
d f
g f
e1\trill
d4 d f a~
a8( g f e) g( f e d)
e4. a,8 4 r
f' f g g~
g f8 e f( fis g gis)
a2 r
bes4( e,) a( d,)
d cis8( d) f4 e
d r r2
a8( d) f,([ g)] a( d) bes([ a)]
a4 g8 f g4 r
e' cis8( d) e bes'( a g)
g f e f d4 r
bes'4 4 c8 bes a g
a4 a bes8 a g f
e4 e \grace f16 e8( d) e( f)
d2 f,
d' e
f g8( f) e( d)
c4 c e f8 g
a2 f~
f4 f f f
e2 r
c'_\dolce a4 c16( bes a bes)
c8 d16 e \addStacc {f8 e d c bes a}
g4 g a8 bes c cis
d2 r4 c8( bes)
a( g) g4 g'8 a16 g f e d c
f4. e16 d c4 d16 c bes a
g4 g g a8.( g16)
g4 c,8( d) e( f g e)
f([ c)] a\pp( c a c a c)
a( c a c a c a c)
bes4 4 c ees
d2 r
\repeat unfold 4 c,4
\repeat unfold 4 f
\repeat unfold 4 c
f8\noBeam c''( d c) bes( a g f)
f( e d c) c d e g
f4 r r2
R1
r8 c' c a a f' f c
c2.. bes8
a-. a-. a( f) f( d' d gis,)
a1
4 2 4
4 r r2
d,,\pp e
f g
a d
d cis
d f
g f
e1\trill
d4 a' bes g
a d,2 f8( e)
d2 2
1\fermata
}