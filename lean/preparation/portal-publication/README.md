# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s first-negative-coefficient infinitude conjecture (OEIS A395835)

## Original statement

    For each natural number $n\ge 2$, consider the integral formal power series $F_n(x)\in\mathbb{Z}[[x]]$ defined by
    $$
    F_n(x)=1+xF_n(x)^2-x^nF_n(x)^{2n}.
    $$
    When it exists, let $M(n)$ be the least nonnegative integer $m$ for which $[x^m]F_n(x)<0$. Set $a(n)=M(n)$ for $n=2,3,\ldots$, stopping the sequence at the first parameter for which no such index exists.
    
    Prove or disprove Hanna’s conjecture that OEIS A395835 has infinitely many terms. Thus every parameter $n\ge 2$ must admit a first strictly negative coefficient, and every finite prefix must be defined.

## Source or original work

    Paul D. Hanna, OEIS A395835 (2026), COMMENTS, NAME and OFFSET.

## Definitions and assumptions

    All powers and the equality are taken in the ring of formal power series over $\mathbb{Z}$. The parameter $n$ and coefficient index $m$ are natural numbers, with $n\ge 2$. The constant coefficient is $1$ by the defining equation. The set of indices with defined terms must include every parameter from $2$ up to any defined index. Infinitude concerns the set of defined indices.
