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

## Source attribution

Authors: Paul Erdős

Location: Printed page 273, the opening conjecture about the product of a fixed number of consecutive shifts. See page 271 for the definitions and page 272, equation (2), for the constant.

Paul Erdős posed the full fixed-length conjecture in 1976 and cited de Bruijn and others for the one-point constant. The OpenAI joint Dickman law for two consecutive integers and the fixed-scale law in Section 11.3, equation (11.7), give the two-term case by setting the counting endpoint equal to the threshold to the power alpha.

Previous manuscript commit: `5b8dc9beeab182867f77b8b7cd7e8b0e3ad59b72`

## 中文题名

埃尔德什关于连续整数乘积在同一阈值下的光滑性猜想

## 中文题面

对每个固定块长和指数，下列极限是否成立？

$$\lim_{k\to\infty}\frac{\#\left\{n\in\mathbb{Z}_{>0}:n<k^\alpha,\ P\left(\prod_{i=1}^{r}(n+i)\right)\le k\right\}}{k^\alpha}=c_\alpha^r.$$

## 中文假设

固定正整数 $r$ 和实数 $\alpha\ge 1$。令正整数 $k$ 趋于无穷，保持 $r$ 和 $\alpha$ 固定。设 $P(m)$ 为 $m>1$ 的最大素因子，并按光滑数计入 $1$。依此约定令 $U(x,k)=\#\{m\in\mathbb{Z}_{>0}:m\le x,\ P(m)\le k\}$。式（2）定义 $c_\alpha=\lim_{k\to\infty}U(k^\alpha,k)/k^\alpha$。

## 中文来源说明

Paul Erdős, Problems and results on consecutive integers, Publicationes Mathematicae Debrecen 23 (1976), 271–282. 印刷第 273 页页首的连续整数乘积猜想。定义见第 271 页，常数见第 272 页式（2）。
