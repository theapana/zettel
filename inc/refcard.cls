% Refcard document class.

% A6 sized pages, landscape orientation.  Includes title, author, date at the
% top of the page, followed by a page-spanning horizontal rule.  Intended for
% concise notes on a paper, inspired by Niklas Luhmann's "Zettelkasten".

% Based on article class.
\ProvidesClass{refcard}[v0.1]
\NeedsTeXFormat{LaTeX2e}

\DeclareKeys[refcard]{
    id.store = \theid
}
\DeclareUnknownKeyHandler{
    \PassOptionsToClass{\CurrentOption}{article}
}
\ProcessKeyOptions
\relax

\LoadClass{article}

\RequirePackage[landscape,a6paper,top=1in,bottom=.8cm,headsep=14pt,footskip=10pt]{geometry}
\RequirePackage{fancyhdr}
\RequirePackage{titling}

\newcommand{\thejournal}{1}

\pagestyle{fancy}
\fancyhead{}
\fancyhead[L]{{\large\bfseries\thetitle} \\ \theauthor}
\fancyhead[R]{(\thedate) \if\thejournal1 \else \\ \thejournal\fi}
\fancyhead[C]{\noindent\makebox[\linewidth]{\raisebox{-6pt}{\rule{\paperwidth}{0.4pt}}}}
\fancyfoot{}
% id no. in bottom right corner
\fancyfootoffset[RO]{1.6cm}
\fancyfoot[R]{\texttt{\theid}}

\fancypagestyle{plain}{
  \fancyfoot{}
}

\renewcommand{\maketitle}{}
\renewcommand{\headrule}{}
\renewcommand{\normalsize}{\footnotesize}
