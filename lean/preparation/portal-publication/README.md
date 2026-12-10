# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ordowski’s binomial and power-sum least-prime conjecture (OEIS A133907)

## Original statement

    For each positive integer $n$, let $a(n)$ be the least prime $p$ satisfying $\binom{n+p}{p}\equiv 1\pmod{p}$.
    
    Ordowski conjectured that for every $n\ge 1$, the number $a(n)$ is also the least prime $p$ satisfying
    
    $$\sum_{k=1}^{n} k^{p-1}\equiv n\pmod{p}$$

## Source or original work

    Thomas Ordowski, comment on OEIS A133907, The On-Line Encyclopedia of Integer Sequences, 29 July 2018. Third comment. [OEIS A133907](https://oeis.org/A133907#:~:text=Conjecture%3A%20a%28n%29%20is%20the%20smallest%20prime%20p%20such%20that%20Sum_%7Bk%3D1..n%7D%20k%5E%28p%2D1%29%20%3D%3D%20n%20%28mod%20p%29.)

## Definitions and assumptions

    The index $n$ is a positive integer, as specified by the OEIS offset. Both minima range over primes.
