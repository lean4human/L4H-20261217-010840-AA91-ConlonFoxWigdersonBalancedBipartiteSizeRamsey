# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Conlon–Fox–Wigderson conjecture on the size Ramsey number of balanced complete bipartite graphs

## Original statement

    Is the balanced case of Conlon, Fox and Wigderson's Conjecture 5.1 true?
    $$\widehat r(K_{n,n})=\Theta(n^3 2^n)\qquad(n\to\infty).$$
    Equivalently, are there real constants $c,C>0$ and a positive integer $N$ such that $c n^3 2^n\le\widehat r(K_{n,n})\le C n^3 2^n$ for every integer $n\ge N$?
    
    The bounds recorded in Erdős Problem 560 give
    $$\frac{1}{60}n^2 2^n<\widehat r(K_{n,n})<\frac{3}{2}n^3 2^n\qquad(n\ge6).$$
    The upper bound is $90n$ times the lower bound. The conjecture asks whether a lower bound of the upper bound's order also holds.

## Source or original work

    David Conlon, Jacob Fox and Yuval Wigderson, Three Early Problems on Size Ramsey Numbers, Section 5, Conjecture 5.1, second sentence.

## Definitions and assumptions

    Let $K_{s,t}$ be the complete bipartite graph with parts of sizes $s$ and $t$. Its two-color size Ramsey number $\widehat r(K_{s,t})$ is the minimum number of edges in a finite simple graph $H$ such that every red–blue coloring of the edges of $H$ contains a monochromatic copy of $K_{s,t}$ as a subgraph.
