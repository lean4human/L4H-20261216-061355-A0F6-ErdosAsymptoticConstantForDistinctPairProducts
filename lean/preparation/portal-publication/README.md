# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s asymptotic constant for distinct pair products

## Original statement

    Does there exist a positive real constant $c$ such that
    
    $$
    F(n)=\pi(n)+(c+o(1))n^{3/4}(\log n)^{-3/2}\qquad(n\to\infty).
    $$

## Source or original work

    Paul Erdős, Problems and results on combinatorial number theory III, 1977, section 9, printed page 67, equation (2).

## Definitions and assumptions

    For each positive integer $n$, let $F(n)$ be the largest size of a subset $A$ of $\{1,\ldots,n\}$ for which the products $ab$, one for each $a,b\in A$ with $a<b$, are all distinct. Write $\pi(n)$ for the number of primes at most $n$, and let $\log$ denote the natural logarithm.

## Source attribution

Authors: Paul Erdős

Location: Paul Erdős, Problems and results on combinatorial number theory III, 1977, section 9, printed page 67, equation (2).

Paul Erdős posed the asymptotic conjecture and proved the two-sided bounds on the order of the excess. His 1969 account credits Esther Klein and himself for the lower bound using finite geometry. The strict-pair convention follows Erdős Problems 425 and the corresponding Formal Conjectures statement.

Previous manuscript commit: `219e8e15c432dd4ab6f01e322efa6600e3e90e93`

## 中文题名

埃尔德什关于成对乘积互异的渐近常数猜想

## 中文题面

是否存在正常数 $c$，使得下式成立？

$$
F(n)=\pi(n)+(c+o(1))n^{3/4}(\log n)^{-3/2}\qquad(n\to\infty).
$$

## 中文假设

对每个正整数 $n$，令 $F(n)$ 为 $\{1,\ldots,n\}$ 的子集 $A$ 的最大可能大小，其中要求各个满足 $a<b$ 的 $a,b\in A$ 所确定的乘积 $ab$ 两两不同。记 $\pi(n)$ 为不超过 $n$ 的素数个数，$\log$ 表示自然对数。

## 中文来源说明

保罗·埃尔德什，《组合数论中的问题与结果 III》，1977 年，第 9 节，印刷第 67 页，式（2）。
