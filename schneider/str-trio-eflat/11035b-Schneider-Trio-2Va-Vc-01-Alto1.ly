\version "2.24.1"
\include "11035b-Schneider-Trio-2Va-Vc-Global.ily"

#(set-global-staff-size 19)
#(ly:set-option 'point-and-click #f)

cInstrument = "Alto I"

\paper {
    first-page-number = 2
   	indent = 3\cm
}	%% fin paper

\book {
\header {
    title = \cTitre
		subtitle = \cSousTitre
    composer =	\cCompositeurDates
		poet = \markup \box { \pad-around #1 { \cInstrument }}
		copyright = \cCopyright
		instrumentHeader = 	\markup { \cInstrument }	
}	%% fin header

\score {		%%1er mvt
	\new Staff \with { instrumentName = \markup {\bold \titreI} }
	{ \silencesMulti
		<<	\keepWithTag #'mvtI {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
				\keepWithTag #'partie {\include "11035b-01-A1-I.ily"}
		>>
	}
}	%% fin score 1er mvt

\score {		%%2e mvt
	\new Staff \with { instrumentName = \markup {\bold \titreII} }
	{ \silencesMulti
		<<	\keepWithTag #'mvtII {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
				\keepWithTag #'partie {\include "11035b-01-A1-II.ily"}
		>>
	}
} %%	 fin score 2e mvt
\pageBreak
\score {		%%3e mvt
	\new Staff \with { instrumentName = \markup {\bold \titreIII} }
	{ \silencesMulti
		<<	\keepWithTag #'mvtIII {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
				\keepWithTag #'partie {\include "11035b-01-A1-III.ily"}
		>>
	}
} %%	 fin score 3e mvt

}	%% fin book
