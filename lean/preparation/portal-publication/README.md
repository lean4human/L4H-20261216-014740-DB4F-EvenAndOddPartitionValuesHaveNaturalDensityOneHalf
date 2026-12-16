# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Parkin–Shanks conjecture on the parity of the partition function

## Original statement

    The sets of nonnegative integers for which the partition number is even and odd each have natural density one half. With $N$ tending to infinity through positive integers, both limits exist and satisfy
    
    $$
    \lim_{N\to\infty}\frac{\#\{n\in\mathbb{Z}_{\ge 0}:n<N,\ p(n)\equiv 0\pmod{2}\}}{N}
    =
    \lim_{N\to\infty}\frac{\#\{n\in\mathbb{Z}_{\ge 0}:n<N,\ p(n)\equiv 1\pmod{2}\}}{N}
    =\frac12.
    $$

## Source or original work

    T. R. Parkin and Daniel Shanks, On the distribution of parity in the partition function, Mathematics of Computation 21 (1967), 466–480. The conjecture is restated on page 1 of Ono and Swaminathan, arXiv:2509.09553v4, Section 1, citing [25].

## Definitions and assumptions

    For each nonnegative integer $n$, let $p(n)$ count the ways to write $n$ as a sum of positive integers, disregarding the order of the summands. The empty partition gives $p(0)=1$.

## Source attribution

Authors: T. R. Parkin, Daniel Shanks

Location: Pages 466–480. The attribution and exact statement are attested by Ono and Swaminathan, arXiv:2509.09553v4, page 1, Section 1, and reference [25]. The exact location in the 1967 article remains to be verified.

Parkin and Shanks proposed the equal-density conjecture. Ono and Swaminathan restated it and proved that both parities occur infinitely often along the quadratic sequences in their Theorem 1. Qi-Yang Zheng improved the lower bound for the count of odd values. Liuquan Wang's Theorem 1.1 later improved the lower bounds for both parity counts.

Previous manuscript commit: `df96b9c1d376df12316dd3be49213d8c06446f74`

## 中文题名

Parkin–Shanks 猜想（分拆数的奇偶密度）

## 中文题面

使分拆数为偶数和为奇数的非负整数集合，分别具有二分之一的自然密度。令 $N$ 沿正整数趋于无穷，下面两个极限均存在且满足

$$
\lim_{N\to\infty}\frac{\#\{n\in\mathbb{Z}_{\ge 0}:n<N,\ p(n)\equiv 0\pmod{2}\}}{N}
=
\lim_{N\to\infty}\frac{\#\{n\in\mathbb{Z}_{\ge 0}:n<N,\ p(n)\equiv 1\pmod{2}\}}{N}
=\frac12.
$$

## 中文假设

对每个非负整数 $n$，以 $p(n)$ 表示将 $n$ 写成若干正整数之和的方式数，其中交换加数顺序视为同一种分拆。空分拆给出 $p(0)=1$。

## 中文来源说明

T. R. Parkin 与 Daniel Shanks，《论分拆函数的奇偶分布》，Mathematics of Computation 21（1967），第 466–480 页。 猜想见 Ono 与 Swaminathan 的 arXiv:2509.09553v4 第 1 页第 1 节，引文 [25] 指向原刊。
