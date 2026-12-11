# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mow’s conjecture on the length of perfect sequences over roots of unity

## Original statement

    Let $K$ and $M$ be positive integers and let $s=(s_0,\ldots,s_{M-1})$ be a sequence over $\mu_K=\{z\in\mathbb C\mid z^K=1\}$. If $s$ is perfect, then $M\le K^2$.

## Source or original work

    W. H. Mow’s conjecture as stated in Sam Blake’s A Recursive Construction of Perfect and Odd Perfect Sequences of Unbounded Length over the Unit Quaternions (2026), in the introduction and the opening paragraph of Section Nine. Blake credits Mow’s 1993 doctoral thesis and 1996 conference paper.

## Definitions and assumptions

    Read the indices of $s$ modulo $M$, and write $\overline{z}$ for complex conjugation. The sequence is perfect if, for every integer shift $\tau$ with $M\nmid\tau$,
    $$
    \sum_{r=0}^{M-1} s_r\,\overline{s_{(r+\tau)\bmod M}} = 0.
    $$
