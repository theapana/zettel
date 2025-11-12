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
\hfill\scriptsize Samala, Chumash}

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

\newpage

Agreement by Correspondence

\begin{flushleft}  % \raggedright
Extending the sibilant harmony example, we can define more tiers for
\mbox{\textipa{/hasxintilawaS/}} such that all segments belong to a tier.
\end{flushleft}

\begin{center}
\begin{tikzpicture}[scale=.5]

\node[inner xsep=0pt] (seg0) at (-2, 0) {\tipaencoding /};
\node[inner xsep=0pt,base right=0pt of seg0]  (seg10) {\tipaencoding h};
\node[inner xsep=0pt,base right=0pt of seg10] (seg11) {\tipaencoding a};
\node[inner xsep=0pt,base right=0pt of seg11] (seg2)  {\tipaencoding -};
\node[inner xsep=0pt,base right=0pt of seg2]  (seg30) {\tipaencoding s};
\node[inner xsep=0pt,base right=0pt of seg30] (seg4)  {\tipaencoding -};
\node[inner xsep=0pt,base right=0pt of seg4]  (seg50) {\tipaencoding x};
\node[inner xsep=0pt,base right=0pt of seg50] (seg51) {\tipaencoding i};
\node[inner xsep=0pt,base right=0pt of seg51] (seg52) {\tipaencoding n};
\node[inner xsep=0pt,base right=0pt of seg52] (seg53) {\tipaencoding t};
\node[inner xsep=0pt,base right=0pt of seg53] (seg54) {\tipaencoding i};
\node[inner xsep=0pt,base right=0pt of seg54] (seg55) {\tipaencoding l};
\node[inner xsep=0pt,base right=0pt of seg55] (seg56) {\tipaencoding a};
\node[inner xsep=0pt,base right=0pt of seg56] (seg6)  {\tipaencoding -};
\node[inner xsep=0pt,base right=0pt of seg6]  (seg70) {\tipaencoding w};
\node[inner xsep=0pt,base right=0pt of seg70] (seg71) {\tipaencoding a};
\node[inner xsep=0pt,base right=0pt of seg71] (seg72) {\tipaencoding S};
\node[inner xsep=0pt,base right=0pt of seg72] (seg8)  {\tipaencoding /};

\draw[dotted] ([shift={(0, -.75)}]seg2.south) -- ([shift={(0, -5.75)}]seg2.south);
\draw[dotted] ([shift={(0, -.75)}]seg4.south) -- ([shift={(0, -5.75)}]seg4.south);
\draw[dotted] ([shift={(0, -.75)}]seg6.south) -- ([shift={(0, -5.75)}]seg6.south);

\node[anchor=base]  (syl) at ([shift={(0, -1.5)}]seg11.base) {a};
\node[anchor=base]  (syl) at ([shift={(0, -1.5)}]seg51.base) {i};
\node[anchor=base]  (syl) at ([shift={(0, -1.5)}]seg54.base) {i};
\node[anchor=base]  (syl) at ([shift={(0, -1.5)}]seg56.base) {a};
\node[anchor=base]  (syl) at ([shift={(0, -1.5)}]seg71.base) {a};
\node[anchor=base] (fric) at ([shift={(0, -2.5)}]seg10.base) {h};
\node[anchor=base] (fric) at ([shift={(0, -2.5)}]seg50.base) {x};
\node[anchor=base] (stop) at ([shift={(0, -3.5)}]seg52.base) {n};
\node[anchor=base] (stop) at ([shift={(0, -3.5)}]seg53.base) {t};
\node[anchor=base] (appr) at ([shift={(0, -4.5)}]seg55.base) {l};
\node[anchor=base] (appr) at ([shift={(0, -4.5)}]seg70.base) {w};
\node[anchor=base] (stri) at ([shift={(0, -5.5)}]seg30.base) {s};
\node[anchor=base] (stri) at ([shift={(0, -5.5)}]seg72.base) {\tipaencoding S};

\node[anchor=west] (syl)  at (-6, -1.5) {tier $i$};
\node[anchor=west] (fric) at (-6, -2.5) {tier $j$};
\node[anchor=west] (stop) at (-6, -3.5) {tier $k$};
\node[anchor=west] (appr) at (-6, -4.5) {tier $l$};
\node[anchor=west] (stri) at (-6, -5.5) {tier $m$};

\node[anchor=west] (syl)  at (4, -1.5) {[+syllabic]};
\node[anchor=west] (fric) at (4, -2.5) {[-son, +cont]};
\node[anchor=west] (stop) at (4, -3.5) {[-son, -cont]};
\node[anchor=west] (appr) at (4, -4.5) {[+cons, +son, +cont]};
\node[anchor=west] (stri) at (4, -5.5) {[+stri]};

\end{tikzpicture}
\end{center}

Correspondingly, tier-specific constraints can be defined to target only those
segments belonging to a specific tier.


\vfill
