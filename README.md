# Does the greedy sequence with prime sums of fourth powers visit every positive integer?

## Original statement

Start with $a(1)=1$. At each step $n\ge1$, take $a(n+1)$ to be the least positive integer $k$ not among $a(1),\ldots,a(n)$ for which $k^4+a(n)^4$ is prime. Stop if there is no such $k$.

Does this procedure continue forever and take every positive integer exactly once?

## Source or original work

Hoang Nguyen posed this permutation conjecture in OEIS A396066 in May 2026.

## Definitions and assumptions

Both indices and values begin at $1$. The first term is already used. A later value may be smaller than its predecessor.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Greedy sequence with prime sums of adjacent fourth powers

https://raw.githubusercontent.com/oeis/oeisdata/1e1949b90910bdfb004d00629912506087e5a27a/seq/A396/A396066.seq

Paper 6b2dc10ca3bf4a321ae90e4a / 7 / root

SHA-256: 83113611b73f0643633a50c12fa330d4eb73e94754af2e0781b38a842fb8bba4

OEIS A396066, revision eight, lines five through eight, the rule and the permutation conjecture in the last comment. Line forty-two gives the offset.

%N A396066 a(1) = 1; a(n) is the smallest positive integer not already in the sequence so that a(n)^4+a(n-1)^4 is prime.
%C A396066 A third-power counterpart (sum of cubes) does not exist as a^3 + b^3 = (a + b)*(a^2 - ab + b^2). For the product to be prime, either factor must be 1, but the only nonnegative solution where a < b is a = 0 and b = 1, which gives the nonprime 1. This also applies to any higher odd powers.
%C A396066 The list alternates between odd and even, as there would be an even sum otherwise.
%C A396066 It is conjectured that this list is a permutation of the natural numbers.
