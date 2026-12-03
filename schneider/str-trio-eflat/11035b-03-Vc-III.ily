\version "2.24.1"		% Schneider: Trio

\relative c {
\bassClef

\override DynamicTextSpanner.style = #'none



r4
g'4. 8 aes( g f ees)
d4-. ees-. r2
aes4. 8 bes( aes g f)
e4-. f-. r2
r aes4. a8
bes4 aes! g ees
bes' bes bes, bes
\repeat unfold 4 {ees8( g)}
g4. 8 aes( g) f( ees)
d4-. ees-. r ees
d4. 8 cis( d) e!( f)		%% SOURCE: n.5= ees
d4 bes r d
ees ees d d
c2->( bes4) r
aes2->( g4) r
aes2 aes'4 a
bes bes, r2
r8 \addStacc {f'( f f)} e( f g a)
bes4 bes, r2
r8 \addStacc {g'( g g)} g4 g
\repeat unfold 10 f4

	bes, d8( e)
f4 f, f r
bes r r ees
f4. 8 ees4 4
d c8 bes a4 bes
f f' f, r
c' r r2
f4 ees d e
f a! c c,		%% SOURCE: n.2= aes
f, r r2
c''8_\dolce( bes) a( g) f( ees) d( c)
bes4( a8) a c4 ees
d8( d') c( bes) a4 bes
bes2( a!4) r		%% SOURCE: n.2= aes
d8( c) bes( a) g( f) ees( d)
d c bes a d4 bes
ees8( d) c( bes) f'( ees d c)
bes4 bes' fis4 4
g2 4 f8 ees
d4 f bes d,
c ees f f,
bes bes' fis fis
g2 4 f8 ees
d4 f bes d,
ees d c f		%% SOURCE: n.4= g
bes,8 bes' a bes f bes d, bes'
bes,4 r r  r		%--------------------------\tag #'partie _"V.S." \tag #'partie \pageBreak
des'4. c8 bes( aes! g f)
\repeat unfold 4 e4
f ees des bes
c r r2
r e4 e
f4. g8 aes4 bes
c c c, c
\addStacc {f8( f f f) f( f f f)}
\repeat unfold 4 f4
e\ff c e g
bes2^\ten g^\ten
f4 f\dim f f
\repeat unfold 2 des2
c4\! 8\pp( des) des4 d8( ees!)
e4 8(\cresc f) f4 fis8( g)
g4. fis8 g( fis) g( fis)\!
g2 r
f4 f cis cis
d d d c8( bes)
a2 4 a'
g g g, g
c2 r
c4 c des des
c c c e
f f d d
c2 r
f4 f cis cis
d d d c8 bes
a4 a'2 4
g g g g,
c2 r
c4 c des des
c c c e
f a c c,
f, f' r2
r4 c e c
f f, r2
r4 c' e c
f f ees! ees
d d ees ees
bes2 d
ees4 4 c f
\repeat unfold 3 bes,-. r
\addStacc {bes-.\p bes bes} r\fermata
R1
g'4. 8 aes( g) f( ees)
d4 ees r2
aes4. 8 bes( aes) g( f)
e4-. f-. r2
r aes4. a8
bes4 aes g ees
bes' bes bes, bes
\repeat unfold 4 {ees8( g)}
g4. 8 aes( g) f( ees)
d4 ees r ees
d4. 8 cis( d) e!( f)		%% SOURCE: n.5= ees
d4 bes r d
ees ees d d
c2->( bes4) r
aes2->( g4) r
aes2 aes'4 a
\repeat unfold 2 { bes bes, r2
r8 \addStacc {f'( f f)} e( f g a) }


bes4 4 f d
bes2 r
ees,4 r r2
bes'4 4 aes aes
g f8( ees) d4 ees
bes' bes' bes, r
f2 r
bes4 aes g a
bes d f f,
bes r r2
\tenorClef g''4^"Solo" bes8( aes) g( f) ees( d)
c4( bes8) 8-. 4. c16( d)
ees4 f8 g aes4( g)
g2( f4) r
aes4 c8( bes) aes( g) f( ees)
ees d c bes ees4 g
bes4. g8 \grace g16 f8 ees f d
ees4 \bassClef ees, b b
c2~ 4 bes8( aes)
g2 g'4 4
aes f bes bes,
ees ees b' b
c2 4 bes!8( aes!)
g2 4 4
aes aes bes bes,
ees2\dim d
ees4 4 r ees\p(
aes,) aes r2
bes4-.\f bes-. r2
ees,4-.\ff r r2
}
