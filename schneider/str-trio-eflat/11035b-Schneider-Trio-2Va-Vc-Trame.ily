\version "2.24.1"		% Schneider: Trio - mouvements

\tag #'mvtI {
	\time 4/4 \key ees \major
	\tempo "Andante"
		s1*78
		\bar "|."
		
}

\tag #'mvtII {
	\time 4/4 \key d \minor
	\tempo "Adagio"
%	\set Staff.beamExceptions = #'(( end . ( ((1 . 8) . (4)) ((1 . 16) . (4 4)) )))
		s1*66
		\bar "|."
}

\tag #'mvtIII {
	\time 4/4 \key ees \major
	\tempo "Allegro moderato"
		\repeat volta 2 { 
			\partial 4 s4
			s1*48 
			s2. }
		s4
		s1*95
		\bar "|."
}
