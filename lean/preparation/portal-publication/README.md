# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the greedy sequence with prime sums of fourth powers visit every positive integer?

## Original statement

    Start with $a(1)=1$. At each step $n\ge1$, take $a(n+1)$ to be the least positive integer $k$ not among $a(1),\ldots,a(n)$ for which $k^4+a(n)^4$ is prime. Stop if there is no such $k$.
    
    Does this procedure continue forever and take every positive integer exactly once?

## Source or original work

    Hoang Nguyen posed this permutation conjecture in OEIS A396066 in May 2026.

## Definitions and assumptions

    Both indices and values begin at $1$. The first term is already used. A later value may be smaller than its predecessor.
