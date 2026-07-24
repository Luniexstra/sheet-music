\version "2.24.4"

\paper{
  indent = 0
  ragged-last = ##f
}

\layout{
  \context{
    \Score

    % Mostrar todos los números de compás
    barNumberVisibility = #all-bar-numbers-visible

    \override BarNumber.break-visibility = ##(#t #t #t)
    \override BarNumber.font-size = #-1
    \override BarNumber.self-alignment-X = #CENTER
  }

  \context{
    \RhythmicStaff
    \override StaffSymbol.line-count = #1
  }
}

%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% EJERCICIO 1
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%

\markup  \fontsize #1 "Ejercicio 1"

\score{

\new RhythmicStaff{

\numericTimeSignature
\time 4/4

\set Score.currentBarNumber = #1

c1 | c2 c2 | r2 c2 | c2 r2 | r1 | \break
c4 c4 c4 c4| c2 c4 c4 | c4 c4 c2 | c4 c2 c4 | c2 r4 c4 | \break
c2 c4 r4 | r4 c4 c2 | c4 r4 c2 | r4 c2 c4 | c4 c2 r4 | \break
r4 c2 r4 | c1~ | c2 c4 c4 | c2 c2~ | c4 c2 c4 

}

}

%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% EJERCICIO 2
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%

\markup  \fontsize #1 "Ejercicio 2"

\score{

\new RhythmicStaff{

\numericTimeSignature
\time 4/4

\set Score.currentBarNumber = #1

c4 c4 c4 r4 | c4 c4 r4 c4 | c4 r4 c4 c4 | r4 c4 c4 c4 \break
c4 r4 c4 r4 | r4 c4 c4 r4 | r4 c4 r4 c4 | r2 c4 c4 | c4 c4 r2 \break
c4 r2 c4 | c4 r4 r2 | r4 c4 r2 | r2 c4 r4 | r2 r4 c4 \break
c4 c4 c4 c4~ | c1 | c4 c4 r4 c4~ | c2 r2 | c4 r2 c4~ | c2 c2 \break

}

}

%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% EJERCICIO 3
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%

\markup  \fontsize #1 "Ejercicio 3"

\score{

\new RhythmicStaff{

\numericTimeSignature
\time 4/4

\set Score.currentBarNumber = #1

c2. c4 | c4 c2. | c2. r4| r4 c2.| r2. c4 | c4 r2. \break
c8 c8 c8 c8 c8 c8 c8 c8| c2 c8 c8 c8 c8 | c8 c8 c8 c8 c2 | c8 c8 c2 c8 c8 | \break
c2. c8 c8 | c8 c8 c2.| c2. c4~ | c2. r4 | c4 c2.~ |c4 c2.  \break
c8 c8 c8 c8 c2~ |c2 c8 c8 c8 c8 | c8 c8 c2.~ | c2. c8 c8

}

}

%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% EJERCICIO 4
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%

\markup  \fontsize #1 "Ejercicio 4"

\score{

\new RhythmicStaff{

\numericTimeSignature
\time 4/4

\set Score.currentBarNumber = #1

c2 c4 c8 c8| c4 c8 c8 c2 | c8 c8 c2 c4 | c2 c8 c8 c4 \break
c4 c4 c8 c8 c8 c8 | c4 c8 c8 c4 c8 c8 | c8 c8 c4 c4 c4 | c4 c4 c4 c8 c8 | \break
c4 c4 c8 c8 c4 | c8 c8 c4 c4 c8 c8 | c2. c4~ | c2 c4 c8 c8 | c1~ | c4 c8 c8 c2  \break
c8 c8 c2 c4~ | c2 c2 | c2 c8 c8 c4~ |c4 c4 c8 c8 c4~|c4 c2.| c4 c4 c4 c8 c8 

}

}

%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% EJERCICIO 5
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%

\markup  \fontsize #1 "Ejercicio 5"

\score{

\new RhythmicStaff{

\numericTimeSignature
\time 4/4

\set Score.currentBarNumber = #1

c1~ | c2 c8 c8 c8 c8| c2 c2~ | c2 c8 c8 c8 c8| r2 c2 ~ \break
c2 c4 c8 c8 | c4 c8 c8 c2~ | c2 r2| c2 c2~ | c4 c4 c8 c8 c8 c8 \break
c4 c4 c2~ |c2 c8 c8 c4 | c2 c4 c4~| c4 c8 c8 c4 c8 c8| c4 c2 c4~  \break
c4 c4 c4 c8 c8| c2. c4~ | c4 c4 c8 c8  c4| c4 c2.~| c4 c4 c4 c8 c8

}

}

%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%
% EJERCICIO 6
%%%%%%%%%%%%%%%%%%%%%%%%%%%%%%

\markup  \fontsize #1 "Ejercicio 6"

\score{

\new RhythmicStaff{

\numericTimeSignature
\time 4/4

\set Score.currentBarNumber = #1

c4 c4 c4 c4~| c2 c8 c8 c8 c8 | c4 r4 c4 c4~| c2. c8 c8  \break
c2 c4 c8 c8 | c4 c8 c8 c2~ | c2 r2| c2 c2~ | c4 c4 c8 c8 c8 c8 \break
c4 c4 c2~ |c2 c8 c8 c4 | c2 c4 c4~| c4 c8 c8 c4 c8 c8| c4 c2 c4~  \break
c4 c4 c4 c8 c8| c2. c4~ | c4 c4 c8 c8  c4| c4 c2.~| c4 c4 c4 c8 c8

}

}