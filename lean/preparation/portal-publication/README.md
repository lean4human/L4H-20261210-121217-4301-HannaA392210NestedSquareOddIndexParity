# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s odd-index parity conjecture for the nested-square series (OEIS A392210)

## Original statement

    Let $a(m)$ be the coefficient of $x^m$ in the nested-square generating function of OEIS A392210. Is $a(2n-1)$ even for every natural number $n>1$?

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A392210 (2 February 2026), COMMENTS and FORMULA (1), (8).

## Definitions and assumptions

    The ordinary generating function is $A(x)=\sum_{m\ge 1}a(m)x^m\in\mathbb{Z}[[x]]$, with zero constant coefficient. It is determined by the formal power series identity
    
    $$A(x)=x+\left(A\left(\frac{x}{1-x}\right)\right)^2.$$
    
    The entry’s coefficient recurrence determines the series from $a(1)=1$. The conjecture starts at index $3$.
