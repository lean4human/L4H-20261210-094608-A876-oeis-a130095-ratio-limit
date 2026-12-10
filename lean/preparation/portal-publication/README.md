# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    OEIS A130095 successive-term ratio conjecture

## Original statement

    Let $(F_j)_{j\ge 0}$ be the Fibonacci numbers with $F_0=0$, $F_1=1$, $F_{j+2}=F_{j+1}+F_j$. For each positive integer $n$, define $a(n)=\sum_{d\mid n,\ d>0} F_{2d-1}$. The conjecture is that $a(n)/a(n-1)$ converges to the square of the golden ratio as $n\to\infty$. In epsilon form this is
    
    $$
    \forall \varepsilon>0\ \exists N\in\mathbb{N},\quad N\ge 2\ \land\ \forall n\in\mathbb{N},\ n\ge N\ \Longrightarrow\ \left|\frac{a(n)}{a(n-1)}-\left(\frac{1+\sqrt{5}}{2}\right)^2\right|<\varepsilon.
    $$

## Source or original work

    Gary W. Adamson, “Inverse Möbius transform of odd-indexed Fibonacci numbers,” The On-Line Encyclopedia of Integer Sequences, A130095, entry dated 6 May 2007. The conjecture appears in COMMENTS. The divisor-sum formula in FORMULA is credited to Peter Bala, 26 March 2015.

## Definitions and assumptions

    The divisor sum runs over every positive divisor of $n$, including $n$. The ratio is taken in $\mathbb{R}$ for $n\ge 2$. Its denominator is positive because the divisor $1$ contributes $F_1=1$.
