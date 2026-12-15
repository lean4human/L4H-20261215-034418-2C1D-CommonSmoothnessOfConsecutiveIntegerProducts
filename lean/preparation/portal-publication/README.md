# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s smoothness conjecture for products of consecutive integers at a common cutoff

## Original statement

    Does the following limit hold for every fixed block length and exponent?
    
    $$\lim_{k\to\infty}\frac{\#\left\{n\in\mathbb{Z}_{>0}:n<k^\alpha,\ P\left(\prod_{i=1}^{r}(n+i)\right)\le k\right\}}{k^\alpha}=c_\alpha^r.$$

## Source or original work

    Paul Erdős, Problems and results on consecutive integers, Publicationes Mathematicae Debrecen 23 (1976), 271–282. Printed page 273, the opening conjecture about the product of a fixed number of consecutive shifts. See page 271 for the definitions and page 272, equation (2), for the constant.

## Definitions and assumptions

    Fix a positive integer $r$ and a real number $\alpha\ge 1$. The limit is through positive integers $k$, with $r$ and $\alpha$ fixed. Write $P(m)$ for the largest prime factor of $m$ when $m>1$, and count $1$ as smooth. Let $U(x,k)=\#\{m\in\mathbb{Z}_{>0}: m\le x,\ P(m)\le k\}$ with that convention. Equation (2) defines $c_\alpha=\lim_{k\to\infty}U(k^\alpha,k)/k^\alpha$.
