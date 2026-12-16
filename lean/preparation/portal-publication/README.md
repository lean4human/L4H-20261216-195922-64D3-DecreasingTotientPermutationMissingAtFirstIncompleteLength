# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Strict decrease at the first incomplete totient permutation length (Erdős Problem 415)

## Original statement

    For each positive integer cutoff $n$, take the smallest positive integer $k$ for which some strict permutation of length $k$ fails to occur below $n$. Must the strictly decreasing pattern of length $k$ be missing below $n$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory, Monographies de L’Enseignement Mathématique 28 (1980). Section 9, printed p. 82 (PDF p. 78), the paragraph on orderings of consecutive totients immediately before the definition of the totient counting function. The question asking whether the first missing permutation is strictly decreasing.

## Definitions and assumptions

    Let $\phi$ be Euler’s totient function. For positive integers $n,k$, a permutation $p$ of $\{1,\ldots,k\}$ occurs below $n$ if there is a nonnegative integer $u$ with $u+k<n$ such that
    $$
    \phi(u+i)<\phi(u+j)\quad\Longleftrightarrow\quad p(i)<p(j)
    \qquad (1\le i,j\le k).
    $$
    Each permutation may use its own block. Equal values cannot realize a strict permutation.
