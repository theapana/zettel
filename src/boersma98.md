---
title: Functional Phonology
author: Paul Boersma
date: 1998
---

- Stochastic-OT
    - constraint weight not a precise number, but a  (normal) probability
        distribution about a mean
    - can account for _variation_ nicely (wherein multiple surface forms are
        observed for the same input, in some distribution)
- \textsc{Eval} 
    - $w(\text{C}_i)$ now $W(\text{C}_i) \sim N$ normal random variable $\in \mathds{R}$
    - c.f. $w \in \mathds{N}$ integer constraint weights in Harmonic Grammar

\begin{align*}
p &= \textstyle\sum_i W(\text{C}_i) \cdot \left|v(\text{C}_i)\right| \quad\qquad \text{harmony score} \\
  &= \textstyle\sum_i (\mu_i + N \sigma_i) \cdot \left|v(\text{C}_i)\right|
\end{align*}

\smallskip

\begin{center}
\begin{tikzpicture}

\coordinate (L) at ( 0, 0);
\coordinate (R) at (10, 0);
\coordinate (c1) at (1, 0);
\coordinate (c2) at (8, 0);
\coordinate (c3) at (2, 0);

\node at ([yshift=-12pt]L) {1};
\node at ([yshift=-12pt]c1) {$W($C$_1)$};
\node at ([yshift=-12pt]c2) {$W($C$_2)$};
\node at ([yshift=-12pt]c3) {$W($C$_3)$};
\node at ([yshift=-12pt]R) {0};

\draw ([yshift=-4pt]c1.base) -- ([yshift=4pt]c1.base);
\draw ([yshift=-4pt]c2.base) -- ([yshift=4pt]c2.base);
\draw ([yshift=-4pt]c3.base) -- ([yshift=4pt]c3.base);

\draw[{Bar}-{Bar}] (L) -- (R);
\end{tikzpicture}
\end{center}

\vfill
