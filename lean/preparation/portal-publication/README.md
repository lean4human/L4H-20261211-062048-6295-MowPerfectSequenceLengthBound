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

## Source attribution

Authors: W. H. Mow

Location: Sam Blake’s paper, the first paragraph of the introduction across pages one and two and the opening paragraph of Section Nine on page thirteen. The correlation and perfection conventions are in the second subsection of Section Two on pages three and four.

W. H. Mow is the proposer credited by Sam Blake. Blake cites Mow’s doctoral thesis and conference paper as references seventeen and eighteen.

Previous manuscript commit: `a57b2e8daed3d2cf1b6cbd7312225d7f5ef3aa96`

## 中文题名

单位根上完美序列长度的 Mow 猜想

## 中文题面

设 $K$ 和 $M$ 为正整数，$s=(s_0,\ldots,s_{M-1})$ 是字母表 $\mu_K=\{z\in\mathbb C\mid z^K=1\}$ 上的序列。若 $s$ 是完美序列，则 $M\le K^2$。
