# Least starting semiprimes for sixteen exact chain lengths

## Original statement

A semiprime is a product $p q$ of primes with $p\le q$, allowing equality. Replace it by the integer whose ordinary decimal expansion is obtained by writing $p$ followed by $q$. Start at a semiprime and repeat while the current integer is a semiprime. The length counts the starting integer and every subsequent semiprime. The first integer that is not a semiprime ends the process and is excluded. For $n\ge1$, let $a(n)$ be the least start giving length exactly $n$, if one exists.

The least starts for the first $16$ lengths are

$(a(1),\ldots,a(4))=(6, 4, 25, 10)$  
$(a(5),\ldots,a(8))=(183, 161, 1126, 4891)$  
$(a(9),\ldots,a(12))=(1253, 250231, 100462, 49869178)$  
$(a(13),\ldots,a(16))=(234139657, 68279314, 2318271253, 636542506)$

## Source or original work

Philip Jameson supplied the first eleven values. Michel Marcus supplied entries twelve through fourteen and Michael S. Branicky supplied entries fifteen and sixteen. I checked all sixteen lengths and the first eleven minima.

## Definitions and assumptions

The indices are $1$ through $16$. Every listed start must attain the indicated length and be least for that length.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Philip Jameson on exact lengths of semiprime chains

https://raw.githubusercontent.com/oeis/oeisdata/1e1949b90910bdfb004d00629912506087e5a27a/seq/A395/A395284.seq

Paper 6b2e8f1a2bb559634f696346 / 3 / root

SHA-256: 7c0048b070e6a5df8dcc319a1579779482df1c4acd5b9a121f0e2899c2134ee5

Philip Jameson, OEIS A395284, revision thirty one, lines two through five, initial terms and length convention. Offset on line twenty four and credits on lines twenty five to twenty seven.

%S A395284 6,4,25,10,183,161,1126,4891,1253,250231,100462,49869178,234139657,
%T A395284 68279314,2318271253,636542506
%N A395284 Smallest semiprime that produces a chain of exactly n semiprimes when repeatedly replacing m=p*q (with primes p<=q) by the decimal concatenation of p followed by q, stopping when the result is not semiprime.
%C A395284 The first term in each chain is the initial m, and the last term is the final semiprime before termination.
