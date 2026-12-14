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

## Source attribution

Authors: Paul Erdős, Carl Pomerance

Location: Printed page 160, conjecture immediately before equation (21).

Paul Erdős and Carl Pomerance posed the divergence conjecture and proved a gap of at least one for infinitely many inputs. Wouter van Doorn proved a stronger quantitative lower bound in Theorem 1 of his 2026 paper.

Previous manuscript commit: `761c6a946ddd36f97fa8609f4edda2b5b9237106`

## 中文题名

Erdős 第 711 题（ii） 匹配互异倍数时最坏起点与对角起点的区间长度之差

## 中文题面

把各起点所需的最短区间长度取最大值。证明当 $n\to\infty$ 时，这个最大值与起点 $m=n$ 所需的最短区间长度之差趋于正无穷。
$$\max_{m\ge 0} f(n,m)-f(n,n)\longrightarrow+\infty.$$
也就是说，对每个正整数 $B$，当 $n$ 充分大时，总有某个起点 $m$ 使 $f(n,m)-f(n,n)\ge B$。

## 中文假设

设 $n$ 为正整数，$m$ 为非负整数。定义 $f(n,m)$ 为满足下列匹配条件的最小正整数 $L$。开区间 $(m,m+L)$ 中须有两两不同的整数 $a_1,\ldots,a_n$，且对每个 $1\le k\le n$ 都有 $k\mid a_k$。固定 $n$ 时，$f(n,m)$ 关于 $m$ 以 $\operatorname{lcm}(1,\ldots,n)$ 为周期，因此对 $m$ 取的最大值存在。

## 中文来源说明

Paul Erdős 与 Carl Pomerance，《为不超过给定上限的自然数在另一个区间中匹配互异倍数》，Indagationes Mathematicae，第 42 卷，1980 年，第 147–161 页。第 6 节，印本第 160 页，式（21）前的猜想。匹配函数及其周期见第 1 节印本第 147 页。原刊将右端点计入区间。
