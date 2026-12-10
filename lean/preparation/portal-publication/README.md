# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s conjecture on the coefficients of OEIS A382125 modulo 3

## Original statement

    For $m\ge 1$, let $\sigma(m)=\sum_{d\mid m}d$ be the sum of the positive divisors of $m$. Define two formal power series in $\mathbb Q[[x]]$ by
    $$
    A(x)=\exp\!\left(\sum_{m\ge 1}\frac{\sigma(m)\sigma(2m)}{3m}x^m\right),
    \qquad
    B(x)=\exp\!\left(\sum_{m\ge 1}\frac{\sigma(m)\sigma(2m)}{m}x^m\right).
    $$
    Write $a(n)=[x^n]A(x)$ and $b(n)=[x^n]B(x)$, the terms of OEIS A382124 and A382125, respectively. Prove that for every integer $n\ge 0$, the coefficients $a(n)$, $b(3n)$, $b(3n+1)$, and $b(3n+2)$ are integers and satisfy
    $$
    b(3n)\equiv a(n)\pmod 3,\qquad
    b(3n+1)\equiv 0\pmod 3,\qquad
    b(3n+2)\equiv 0\pmod 3.
    $$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A382124 and A382125 (2025). A382124 gives the comparison series and links to A382125, whose COMMENTS state the three congruences.

## Definitions and assumptions

    Both exponent series have zero constant term, so the exponential is the formal series $\exp(T)=\sum_{k\ge 0}T^k/k!$. The symbol $[x^n]$ takes the ordinary coefficient, and the congruences are in $\mathbb Z$.
