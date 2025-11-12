---
title: Consonant Harmony
author: Gunnar Hansson
date: 2010
---

\parbox[b][1.8cm]{.65\textwidth}{\vfill Consonant harmony $\neq$ local
assimilation.  Consonants $c_1$, $c_2$ separated by some non-consonant $v$
assimilate.  Here, sibilants agree for place of articulation (\S 2.4.1.1
Sibilant Harmony). \vfill}
\parbox[b][1.8cm]{.35\textwidth}{\vfill
\begin{center}
\begin{tikzpicture}
\node[inner xsep=0pt] (m0) at (0, 0) {ha};
\node[inner xsep=0pt,base right=0pt of m0] (s0) {-};
\node[inner xsep=0pt,base right=0pt of s0] (m1) {s};
\node[inner xsep=0pt,base right=0pt of m1] (s1) {-};
\node[inner xsep=0pt,base right=0pt of s1] (m2) {xintila};
\node[inner xsep=0pt,base right=0pt of m2] (s2) {-};
\node[inner xsep=0pt,base right=0pt of s2] (m3) {wa};
\node[inner xsep=0pt,base right=-.5pt of m3] (s4) {\tipaencoding S};  % fix kern

\node[below=4pt of s4] (ant) {\scriptsize[+ant]};
\node[below=4pt of m1] (S) {\tipaencoding S};
\draw (ant.north) -- ([yshift=-3pt]s4.base);
\draw[->] (m1) -- (S);

\draw[->,dotted] (ant) to[out=south,in=south,looseness=.5] (S);
\end{tikzpicture}
\end{center}
\vspace{-4pt}
\hfill\scriptsize (lang?)}

"Agreement by Correspondence" (ABC) -- Say segments that are _similar enough_
(i.e.  featurally) are _in correspondence_.  Such segments agree.

\begin{itemize}[leftmargin=.125in]
\item[] \CorrSib -- Sibilant segments $s_1$, $s_2$ are in correspondence with each other.
\item[] \IdentCC -- Segments in correspondence match for [$\pm$ant]
\end{itemize}

\begin{center}
\begin{tabular}{r c:c:c} \hline
{\NoHand\tipaencoding has-waS}            & \CorrSib & \IdentCC & IdentIO \\ \hline
{\NoHand\tipaencoding has-waS}            & *!       &          &         \\
{\NoHand\tipaencoding has$_i$-waS$_i$}    &          & *!       &         \\
{\NoHand\tipaencoding has$_i$-was$_i$}    &          &          & *!      \\
{\HandRight\ \tipaencoding haS$_i$-waS$_i$} &          &          &         \\ \hline
\end{tabular}
\end{center}

\vfill
