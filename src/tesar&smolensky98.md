---
title: "Learnability in Optimality Theory"
author: Bruce Tesar and Paul Smolensky
date: 1998
---

Learning:

- production: \textsc{/ur/} $\to$ \textsc{[sr]}, given grammar
- interpretation: \textsc{[sr]} $\to$ \textsc{/ur/}, given grammar
- grammar: learn the constraint rankings

Error-Driven Constraint Demotion

- begin with ranking $\mathscr{H}_0$ = {C$_1$, C$_2$, \dots, C$_n$}
- iterate over mark-data pairs
- demote constraints that "mark" winner (i.e. favour loser)

\begin{center}
\begin{tabular}{ccc}\hline
loser $\prec$ winner & marks(loser)       & marks(winner)      \\ \hline\hline
a $\prec$ b          & \st{*C$_1$} *C$_2$ & \st{*C$_1$} *C$_3$ \\ \hline
\end{tabular}

$\Rightarrow \mathscr{H}_1$ = \{C$_1$, C$_2$\} >> C$_3$
\end{center}

<!--
\begin{tabular}{cc:c:c|c}\hline
  & C$_1$ & C$_2$ & C$_3$ & C$_3$ \\ \hline\hline
a &     * &     * &       &       \\
b &     * &       &     * &     * \\ \hline
\end{tabular}
-->


\vfill
