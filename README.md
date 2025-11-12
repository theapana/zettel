# Zettelkasten

A digital slip-box of notes on research papers.

## todo: Index

- index.db generate from .bib files;
- fields mostly map 1-1
- or systematically, `in`:
    - {inbook => booktitle; article => journal; book => n/a}
    - {conference talk, poster => conference title}
    - {seminar, colloquium => __}

supplementary fields:
- `id`, `handle`, `created`
- call number

backlinks


If paper foo98 cites paper bar83, 
   then foo98 _backlinks_ to bar83
   (citing back in chronological order)
and for each paper backlinking to it,
   bar83 lists a _fwdlink_
   ("predicting" future reference)

Such links may form chains A ->  B -> C
and the set of all links forms a graph.


Implementation:

Database schema

    # entries
    | id | title | year | author |
    +----+-------+------+--------+
    | .. |  ...  |  ..  |   ...  |

    # links
    | src | dst |
    +-----+-----+
    |  .. |  .. |

- src -> dst always chron. src preceeds dst; i.e. a fwdlink
- backlinks computed by reversing fwdlinks

Python program to create .dot graph

Render index (with python/pandoc template) + link graph
