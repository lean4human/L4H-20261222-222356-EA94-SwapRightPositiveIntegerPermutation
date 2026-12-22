# Does the Swap Right sequence contain every positive integer exactly once?

## Original statement

Start with the positive integers in order, with positions numbered from $1$. At step $n=1,2,\ldots$, read the value $k$ in position $n+1$, then swap the values in positions $n$ and $n+k$. Let $a(n)$ be the value in position $n$ immediately after the swap. Is the map $n\mapsto a(n)$ a bijection from the positive integers to the positive integers?

## Source or original work

Eddie Lin Rui posed the permutation conjecture. Sean A. Irvine recorded the inverse sequence. Jeff Sponaugle extended the computations.

## Definitions and assumptions

Each step acts on the arrangement left by the preceding one. In particular $k$ is read before the current swap. Only the two indicated entries are exchanged.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

The Swap Right Sequence

https://raw.githubusercontent.com/oeis/oeisdata/40ecb6c02197ffb0e02d362bfb872bcc77d8399b/seq/A402/A402410.seq

Paper 6b2acbbea14114b4401be4d6 / 3 / root

SHA-256: 47e34175de9d3df5e2fa98ccbe770a7c7bb8a6cf28623e6df94918277bbc680e

OEIS A402410, revision twenty-one, lines 5 and 8, the rule and the permutation conjecture

%N A402410 The Swap Right Sequence: start with the positive integers in order; at step n, swap the integers in positions n and n+k where k is the integer as position n+1; the resulting integer in position n is a(n).
%C A402410 Among the first 100000 terms, 53471 lie on a(n) = 2*n+1, 5284 on 2*a(n) = 3*n, and 2567 on 3*a(n) = 5*n+2.
%C A402410 a(n) != n for all n >= 1. Proof: At step n, if n is still at position n, it is swapped with the integer at position n+k; if n is not at position n, it has already been swapped to an earlier position, hence n cannot appear.
%C A402410 Conjecture: a(n) is a permutation of the positive integers, although some small integers appear very late. Among the first 1000000 terms, 31 integers less than 2000 have not yet appeared.
