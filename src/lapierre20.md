---
title: Two types of [NT]s in Panãra
author: Myriam Lapierre
date: 2020
---

Phoneme inventory of Panãra includes nasalized vowels and consonants.
Alternations arise from two processes: _pre-nasalization_ and _post-nasalization_.

Q Theory -- posit sub-segmental feature model, where each segment now has a
pre-, during, and post- feature bundle.

\begin{center}
\begin{tikzpicture}
\node (seg) at (0, 0.75) {/s/};

\node (pre) at (-2, -1) {
    $\left[ \begin{aligned} +foo \\ -bar \\ \dots \\ \end{aligned} \right]$
};
\node (main) at (0, -1) {
    $\left[ \begin{aligned} +foo \\ +bar \\ \dots \\ \end{aligned} \right]$
};
\node (post) at (2, -1) {
    $\left[ \begin{aligned} -foo \\ +bar \\ \dots \\ \end{aligned} \right]$
};

\draw[->] (seg) to (pre.north);
\draw[->] (seg) to (main.north);
\draw[->] (seg) to (post.north);
\end{tikzpicture}
\end{center}

Each segment may have +/- nasal in its pre/post feature bundles, which crucially
may differ (i.e. pre has [+nasal], post has [-nasal]).  Then nasal assimilation
can be analyzed as assimilation to [$\pm$nasal] of a segments pre-/post- feature
bundle.

\vfill
