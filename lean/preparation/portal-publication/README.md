# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s conjecture on counting integers congruent to their prime factor count modulo eight

## Original statement

    For a positive integer $j$, let $\Omega(j)$ be the total number of prime factors of $j$, counted with multiplicity. Is it true that every real $x\ge 73$ satisfies
    $$
    \left|\left\{j\in\mathbb Z_{>0}: j\le x,\ 8\mid\bigl(j-\Omega(j)\bigr)\right\}\right|>\frac{x}{8}\,?
    $$

## Source or original work

    Zhi-Wei Sun, On a pair of zeta functions, author version thirteen, 2016, page eight, Conjecture One dot Two for modulus eight.

## Definitions and assumptions

    The cutoff $x$ is real. When a positive integer $j$ equals the cutoff $x$, that endpoint is included in the range tested for divisibility. We use $\Omega(1)=0$.

## Source attribution

Authors: Zhi-Wei Sun

Location: Zhi-Wei Sun, On a pair of zeta functions, author version thirteen. Page eight, Conjecture One dot Two, the greater-than inequality and the listed threshold of seventy-three for modulus eight.

Zhi-Wei Sun posed the modulus-eight inequality on the basis of computation.

Previous manuscript commit: `ad412c912dbcad92506b61151f8bc7553d5c6666`

## 中文题面

对正整数 $j$，设 $\Omega(j)$ 为 $j$ 的素因子总数，按重数计。问对每个实数 $x\ge 73$，是否都有下列严格不等式？
$$
\left|\left\{j\in\mathbb Z_{>0}: j\le x,\ 8\mid\bigl(j-\Omega(j)\bigr)\right\}\right|>\frac{x}{8}
$$
