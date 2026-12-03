\version "2.24.1"
\include "11035b-Schneider-Trio-2Va-Vc-Global.ily"

#(set-global-staff-size 15)  
#(ly:set-option 'point-and-click #f)

\paper { 
    % first-page-number = 2
		systems-per-page = 5
		system-system-spacing = #'((basic-distance . 10)(padding . 10) )
}	%% fin paper

\book {
\header {
    title = \cTitre
		subtitle = \cSousTitre
    composer =	\cCompositeurDates
		poet = \cSource
		copyright = \cCopyright
}	%% fin header

\score {		%% 1er mvt
\new StaffGroup	<< 		
			\new Staff \with { instrumentName = "Alto I" }
					<<	\keepWithTag #'mvtI {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
							\keepWithTag #'score \include "11035b-01-A1-I.ily"
					>>
			\new Staff \with { instrumentName = "Alto II"}
					<<	\keepWithTag #'mvtI {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
							\keepWithTag #'score \include "11035b-02-A2-I.ily"
					>>
			\new Staff \with { instrumentName = "Violoncelle"}
					<<	\keepWithTag #'mvtI {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
							\keepWithTag #'score \include "11035b-03-Vc-I.ily"
					>>
	>>
	\header { piece = \markup {\fill-line {\bold \huge \titreI } } }
}	%% fin score 1er mvt

\pageBreak

\score {		%% 2e mvt
\new StaffGroup	<< 		
			\new Staff 
					<<	\keepWithTag #'mvtII {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
							\keepWithTag #'score \include "11035b-01-A1-II.ily"
					>>
			\new Staff 
					<<	\keepWithTag #'mvtII {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
							\keepWithTag #'score \include "11035b-02-A2-II.ily"
					>>
			\new Staff 
					<<	\keepWithTag #'mvtII {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
							\keepWithTag #'score \include "11035b-03-Vc-II.ily"
					>>
	>>
	\header { piece = \markup { \fill-line {\bold \huge \titreII } } }
}	%% fin score 2e mvt

\pageBreak

\score {		%% 3e mvt
\new StaffGroup	<< 		
			\new Staff 
					<<	\keepWithTag #'mvtIII {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
							\keepWithTag #'score \include "11035b-01-A1-III.ily"
					>>
			\new Staff 
					<<	\keepWithTag #'mvtIII {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
							\keepWithTag #'score \include "11035b-02-A2-III.ily"
					>>
			\new Staff 
					<<	\keepWithTag #'mvtIII {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
							\keepWithTag #'score \include "11035b-03-Vc-III.ily"
					>>
	>>
	\header { piece = \markup { \fill-line {\bold \huge \titreIII } } }
}	%% fin score 3e mvt

}	%% fin book
