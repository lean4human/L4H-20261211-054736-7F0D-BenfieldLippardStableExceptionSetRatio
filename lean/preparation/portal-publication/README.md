# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Benfield–Lippard Conjecture 10.3 on the ratio of the maximum to the size of stable exception sets

## Original statement

    For each integer $k\ge 2$ and each positive integer $j$, define the set of missing positive offsets
    $$E_{k,j}=\left\{s\in\mathbb{Z}_{>0}:\nexists\,(x_1,\ldots,x_j)\in\mathbb{Z}_{>0}^{j},\ j+s=\sum_{i=1}^{j}x_i^k\right\}.$$
    Let $B_k$ be the stable finite set of missing positive offsets. There is a positive integer $J_k$ such that $B_k=E_{k,j}$ for every $j\ge J_k$. Define
    $$a_k=\max B_k,\qquad b_k=|B_k|.$$
    Prove the conjecture
    $$\lim_{k\to\infty}\frac{a_k}{b_k}=2.$$

## Source or original work

    Brennan Benfield and Oliver Lippard, Integers that are not the sum of positive powers, arXiv preprint, version dated March 31, 2025. Section Ten, subsection One, Conjecture Ten dot Three, printed page ten. The stable set is defined in the introduction and at the beginning of Section Ten, subsection Two, on printed page eleven.

## Definitions and assumptions

    The exponents range over all integers $k\ge 2$. Each representation uses exactly $j$ positive integer bases, with repetitions allowed. The offset $s$ is strictly positive. For all the specified $k$ and $j$, the offset $1$ belongs to $E_{k,j}$, since the smallest increase above the sum of all ones is $2^k-1\ge 3$. Hence $B_k$ is nonempty and $b_k>0$. The quotient and its limit are taken in the real numbers.
