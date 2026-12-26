# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Least starting semiprimes for sixteen exact chain lengths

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
