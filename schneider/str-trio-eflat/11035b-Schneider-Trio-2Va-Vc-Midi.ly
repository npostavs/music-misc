\version "2.24.1"
\include "11035b-Schneider-Trio-2Va-Vc-Global.ily"
\include "articulate.ly"
%{
\score {		%%1er mvt
\articulate                  
\new StaffGroup	<< 		
			\new Staff \with { 
					midiInstrument = #"viola" }
		<<	\keepWithTag #'mvtI {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
				\include "11035b-01-A1-I.ily"
		>>
			\new Staff \with { 
					midiInstrument = #"viola" }
		<<	\keepWithTag #'mvtI {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
				\include "11035b-02-A2-I.ily"
		>>
			\new Staff \with { 
					midiInstrument = #"cello" }
		<<	\keepWithTag #'mvtI {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
				\include "11035b-03-Vc-I.ily"
		>>
	>>
\midi {	\tempo 4 = 60
				\context { \Voice \remove "Dynamic_performer" }
}
}	%% fin score 1er mvt

\score {		%%2ème mvt
\articulate                  
\new StaffGroup	<< 		
			\new Staff \with { 
					midiInstrument = #"viola" }
		<<	\keepWithTag #'mvtII {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
				\include "11035b-01-A1-II.ily"
		>>
			\new Staff \with { 
					midiInstrument = #"viola" }
		<<	\keepWithTag #'mvtII {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
				\include "11035b-02-A2-II.ily"
		>>
			\new Staff \with { 
					midiInstrument = #"cello" }
		<<	\keepWithTag #'mvtII {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
				\include "11035b-03-Vc-II.ily"
		>>
	>>
\midi {	\tempo 4 = 70
				\context { \Voice \remove "Dynamic_performer" }
}
}	%% fin score 2ème mvt
%}
\score {		%%3ème mvt
\articulate                  
\new StaffGroup	<< 		
			\new Staff \with { 
					midiInstrument = #"viola" }
		<<	\keepWithTag #'mvtIII {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
				\include "11035b-01-A1-III.ily"
		>>
			\new Staff \with { 
					midiInstrument = #"viola" }
		<<	\keepWithTag #'mvtIII {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
				\include "11035b-02-A2-III.ily"
		>>
			\new Staff \with { 
					midiInstrument = #"cello" }
		<<	\keepWithTag #'mvtIII {\include "11035b-Schneider-Trio-2Va-Vc-Trame.ily"}
				\include "11035b-03-Vc-III.ily"
		>>
	>>
\midi {	\tempo 4 = 90
				\context { \Voice \remove "Dynamic_performer" }
}
}	%% fin score 3ème mvt
