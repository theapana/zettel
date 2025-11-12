---
title: Syntax-Prosody Interface
author: Elisabeth Selkirk
date: 2011
---

Interface prefers syntactic and prosodic trees to match, but prosodic principles
(i.e. of eurhythmy) or pragmatic motivations can disrupt this match.  Match
Theory depends on an independent prosodic tree, which adheres to purely prosodic
constraints, which allows for match constraints to target hierarchy and
alignment.  C.f. alignment-based theory.

\begin{wrapfigure}{r}{.45\textwidth}
\vspace{-20pt}
\begin{forest}
[, for tree={s sep=12pt, l=0, l sep=12pt, inner sep=2pt}, s sep=20pt
  [CP, no edge, name=cp [C, name=c] [XP, name=xp [X$^0$, name=x0] [YP, name=yp]]]
  [$\iota$, no edge, name=io [$\omega_0$, name=w0] [$\phi_0$, name=p0 [$\omega_1$, name=w1][$\omega_2$, name=w2]]]
]
\draw[draw=gray,dashed,<->] (cp) to[out=north,in=north,looseness=.6] (io);
\draw[draw=gray,dashed,<->] (c)  to[out=south,in=south,looseness=.6] (w0);
\draw[draw=gray,dashed,<->] (x0) to[out=south,in=south,looseness=.6] (w1);
\end{forest}
\vspace{-40pt}
\end{wrapfigure}

Prosodic Well-formedness Constraints:

\begin{itemize}
\item[] \BinMin{}, \BinMax{}, \StrongStart{}
\end{itemize}

Match Constraints:

\begin{itemize}
\item[] \MatchIntPhrase{}, \MatchPhrase{}, \MatchWord{}
\end{itemize}

Match vs prosodic well-formedness constraints form a classic faithfulness vs.
markedness dichotomy.
\vfill
