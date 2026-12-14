# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 711 (ii) on divergence of the gap between worst-case and diagonal interval lengths

## Original statement

    Prove that the difference between the largest minimum length over all starts and the minimum length for the start $m=n$ diverges to positive infinity as $n\to\infty$.
    $$\max_{m\ge 0} f(n,m)-f(n,n)\longrightarrow+\infty.$$
    That is, for every positive integer $B$ and every sufficiently large $n$, some starting point $m$ satisfies $f(n,m)-f(n,n)\ge B$.

## Source or original work

    Paul Erdős and Carl Pomerance, Matching the natural numbers up to n with distinct multiples in another interval, Indagationes Mathematicae 42 (1980), 147–161. Section 6, printed page 160, conjecture immediately before equation (21). The matching function and its period are defined in Section 1, printed page 147. The original paper includes the right endpoint.

## Definitions and assumptions

    Let $n$ be a positive integer and let $m$ be a nonnegative integer. Define $f(n,m)$ to be the least positive integer $L$ for which the open interval $(m,m+L)$ contains pairwise distinct integers $a_1,\ldots,a_n$ with $k\mid a_k$ for every $1\le k\le n$. For fixed $n$, the value is periodic in $m$ with period $\operatorname{lcm}(1,\ldots,n)$, so the maximum over $m$ exists.
