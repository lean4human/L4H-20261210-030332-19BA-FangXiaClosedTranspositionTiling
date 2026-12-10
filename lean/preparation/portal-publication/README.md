# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Sₙ problem on transposition tilings (Fang–Xia Conjecture 4.1, first part)

## Original statement

    Let $S_n$ be the symmetric group on $\{1,\ldots,n\}$. Define the set $T_n$ by
    $$
    T_n=\{\mathrm{id}\}\cup\{(i\,j)\mid 1\le i<j\le n\}.
    $$
    Say that $(T_n,Y)$ is a tiling of $S_n$ if every $g\in S_n$ has exactly one representation $g=ty$ with $(t,y)\in T_n\times Y$.
    
    Is it true that for every integer $n\ge 4$, no subset $Y\subseteq S_n$ gives a tiling $(T_n,Y)$ of $S_n$?

## Source or original work

    Teng Fang and Binzhou Xia, Tiling the symmetric group by transpositions, arXiv:2506.00360v3 (30 March 2026). Conjecture 4.1, first assertion, p. 10. Definitions in §1, p. 1, and the equivalent perfect-code formulation in §1.2, pp. 3–4.

## Definitions and assumptions

    The symbol $(i\,j)$ denotes the transposition swapping $i$ and $j$. The subset $Y$ may be any subset of $S_n$. Since $T_n$ is closed under inversion, a tiling $(Y,T_n)$ yields the tiling $(T_n,Y^{-1})$ by inversion, where $Y^{-1}=\{y^{-1}\mid y\in Y\}$.
