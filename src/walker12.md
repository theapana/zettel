---
title: Vowel Harmony
author: Racher Walker
date: 2012
---

<!-- [         H] -->
<!--   /   '   |  -->
<!-- [sap-ler-in] -->

Alignment Drivers cause spreading:

- \textsc{Agree}, \textsc{Spread}, \textsc{Align-L/R}

Positional Faithfulness constraints "anchor" certain nodes from being modified:

- \IdentPOS like \IdentIO, but only for the first syllable

\begin{tabular}{l *{3}{c}} \hline
{\NoHand\tipaencoding/sap-ler-in/} & \IdentLE & \Agree & \IdentIO \\ \hline\hline
\HandRight
\begin{tikzpicture}[baseline=(m0.base)]
\node[inner xsep=0pt,] (le) at (0, 0) {[};
\node[inner xsep=0pt,base right=0pt of le] (m0) {sap};
\node[inner xsep=0pt,base right=0pt of m0] (s0) {-};
\node[inner xsep=0pt,base right=0pt of s0] (m1) {lar};
\node[inner xsep=0pt,base right=0pt of m1] (s1) {-};
\node[inner xsep=0pt,base right=0pt of s1] (m2) {\tipaencoding Wn};
\node[inner xsep=0pt,base right=0pt of m2] (re) {]};
\node[below=8pt of m0] (bk) {\scriptsize[+bk]};
\draw (bk.north) -- ([yshift=-3pt]m0.base);
\draw (bk.north) -- ([yshift=-3pt]m1.base);
\draw (bk.north) -- ([yshift=-3pt]m2.base);
\end{tikzpicture} & & & ** \\ \hline
\NoHand
\begin{tikzpicture}[baseline=(le.base)]
\node[inner xsep=0pt,] (le) at (0, 0) {[};
\node[inner xsep=0pt,base right=0pt of le] (m0) {sep};
\node[inner xsep=0pt,base right=0pt of m0] (s0) {-};
\node[inner xsep=0pt,base right=0pt of s0] (m1) {ler};
\node[inner xsep=0pt,base right=0pt of m1] (s1) {-};
\node[inner xsep=0pt,base right=0pt of s1] (m2) {in};
\node[inner xsep=0pt,base right=0pt of m2] (re) {]};
\node[below=8pt of m2] (bk) {\scriptsize[-bk]};
\draw (bk.north) -- ([yshift=-3pt]m0.base);
\draw (bk.north) -- ([yshift=-3pt]m1.base);
\draw (bk.north) -- ([yshift=-3pt]m2.base);
\end{tikzpicture} & *! & & * \\ \hline
\end{tabular}

\vfill
