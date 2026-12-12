# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Cramér’s Conjecture on Prime Gaps

## Original statement

    Does the following estimate hold as $n\to\infty$?
    
    $$p_{n+1}-p_n=O\bigl((\log p_n)^2\bigr)$$
    
    Equivalently, do there exist a positive real constant $C$ and an index $N$ such that $p_{n+1}-p_n\le C(\log p_n)^2$ for every $n\ge N$?

## Source or original work

    Harald Cramér, On the order of magnitude of the difference between consecutive prime numbers, Acta Arithmetica 2 (1936), 23–46. Introduction, printed page 24, equation (4).

## Definitions and assumptions

    Let $p_n$ denote the primes in increasing order, indexed by $n\in\mathbb{N}$ with $p_0=2$. Here $\log$ is the natural logarithm.

## Source attribution

Authors: Harald Cramér

Location: Acta Arithmetica 2 (1936), Introduction, printed page 24, equation (4), on the left of scan page 2.

Harald Cramér proposed the upper bound. Baker, Harman and Pintz proved a weaker unconditional upper bound in 2001. Skyler Niedzielski formalized Cramér’s weaker upper bound under the Riemann hypothesis in 2026. The recent manuscript Improved Long Gaps Between Primes gives a lower bound for maximal gaps.

Previous manuscript commit: `a85bffa6158088a0d538bebb256bcdfb9f74ea9b`

## 中文题名

克拉梅尔素数间隔猜想

## 中文题面

当 $n\to\infty$ 时，下列估计是否成立？

$$p_{n+1}-p_n=O\bigl((\log p_n)^2\bigr)$$

等价地，是否存在正实常数 $C$ 和指标 $N$，使得对每个 $n\ge N$ 都有 $p_{n+1}-p_n\le C(\log p_n)^2$？

## 中文假设

将所有素数按从小到大排列为 $p_n$，其中 $n\in\mathbb{N}$ 且 $p_0=2$。$\log$ 表示自然对数。

## 中文来源说明

哈拉尔德·克拉梅尔，《论相邻素数之差的数量级》，Acta Arithmetica 第 2 卷（1936 年），第 23–46 页。导言，印刷第 24 页式（4）。
