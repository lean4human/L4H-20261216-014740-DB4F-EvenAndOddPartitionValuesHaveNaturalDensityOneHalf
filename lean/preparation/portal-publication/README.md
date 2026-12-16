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
