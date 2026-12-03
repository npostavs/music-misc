\version "2.24.1"		% Schneider: Trio

\relative c' {
\clef alto

\override DynamicTextSpanner.style = #'none




d,2\pp cis
d\cresc e
f\p f
e e
f d'
e d
d cis
d4 f,8( a f a f a)
e( a e a) d,( a' d, a')
cis, a' cis, a' a g'( f e)
d4 d e e~
e d8( cis) d4 d
cis2 r
cis f
f4 e8( d) d4 a
\repeat unfold 4 {f8 a}
f4 d8( e) f4 g8( f)
f4 e8 d e4 r
cis' a8( b) cis g'( f e)
e d cis d f, f' g a
g4 g a8 g f e
f4 f g8 f bes, a
bes4 4 a g
f2 d'
f g
a bes8( a) g( f)
e4 e g a8 bes
c2 bes4.( a8)
g4 g g a8( g)
g2 gis
a_\dolce f4 a16( g f g)
a8 bes16 c \addStacc {d8 c bes a g f}
e4 e f ees
\addStacc {d8 bes d f} bes4 a8( g)
f( e) e4 bes'8( c) bes( c)
a( c) a( c16 bes) a4 bes16( a) f8
f4 4 4 8.( e16)
4 8( f) g( a bes g)
f4 f,8\pp( a f a f a)
f( a f a f a f a)
bes4 4 a8 g f a
bes bes d f bes,4 a8( g)
f e e4 g bes
a4. c16 bes a4 bes16( a g f)
f4 4 e bes'
a8 a'( bes a) d,( c bes a)
bes4 4 4 8( g)
a c( d c) bes a g f
e4 4 g8 f g a
f a' a f f a a4
r8 a a a a g f e
f-. f-. f( d) d4 d
cis8 e e d cis g' f e
f( e) d( e) f( fis g gis)
a4 a,~\dim a8 g( f e)
d2\pp cis
d e
f f
e e
f d'
e d
d cis
d4 f g e
f f, bes! a
g8 d' cis d f d a f
f1\fermata
}