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

    Thomas R. Parkin and Daniel Shanks, On the Distribution of Parity in the Partition Function, Mathematics of Computation 21(99) (1967), 466–480. Section 1, p. 466, poses the question. Section 2, pp. 467–468, equation (7), states both asymptotic counts.

## Definitions and assumptions

    For each nonnegative integer $n$, let $p(n)$ count the ways to write $n$ as a sum of positive integers, disregarding the order of the summands. The empty partition gives $p(0)=1$.

## Source attribution

Authors: Thomas R. Parkin, Daniel Shanks

Location: Section 1, p. 466, first paragraph after Gupta’s table. Section 2, pp. 467–468, equation (7), states that the even and odd counts are each asymptotic to half the number of indices.

Parkin and Shanks proposed the equal-density conjecture. Ono and Swaminathan restated it and proved that both parities occur infinitely often along the quadratic sequences in their Theorem 1. Qi-Yang Zheng improved the lower bound for the count of odd values. Liuquan Wang's Theorem 1.1 later improved the lower bounds for both parity counts.

Previous manuscript commit: `7b297a6c28bfe71fb91c511a365d35774483ac9e`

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

Thomas R. Parkin 与 Daniel Shanks，《论分拆函数的奇偶分布》，Mathematics of Computation 21 卷 99 期（1967 年），第 466–480 页。第 466 页第 1 节提出问题。第 467–468 页第 2 节公式（7）写出两类计数的渐近关系。
