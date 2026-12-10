# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Marcus’s conjecture on tent-map periods and the signed suborder of two

## Original statement

    For every positive integer $n$, put $N=2n+1$ and let $T(x)=1-|2x-1|$ on $[0,1]$. Prove that the orbit starting at $2/N$ is periodic with least positive period $a(n)$, where $a(n)$ is the least positive integer $m$ such that $2^m\equiv\pm1\pmod{N}$.
    
    The Lean statement uses the numerator map $T_N(k)=2k$ when $2k\le N$ and $T_N(k)=2N-2k$ when $2k>N$. On $0\le k\le N$ we have $T(k/N)=T_N(k)/N$, so the orbit of $2/N$ has the same return times as the numerator orbit starting at $2$. The natural-number congruence represents $-1$ by $2n$.

## Source or original work

    Michel Marcus, comment on The On-Line Encyclopedia of Integer Sequences, A003558 (2025). A003558, COMMENTS, Michel Marcus, 16 July 2025, beginning “It appears that a(n) is the length of the cycle”. The entry title defines the signed suborder and OFFSET gives 0,3.

## Definitions and assumptions

    $n$ is a positive integer. The tent map acts on $[0,1]$ and the initial point is $2/(2n+1)$.
