# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the Swap Right sequence contain every positive integer exactly once?

## Original statement

    Start with the positive integers in order, with positions numbered from $1$. At step $n=1,2,\ldots$, read the value $k$ in position $n+1$, then swap the values in positions $n$ and $n+k$. Let $a(n)$ be the value in position $n$ immediately after the swap. Is the map $n\mapsto a(n)$ a bijection from the positive integers to the positive integers?

## Source or original work

    Eddie Lin Rui posed the permutation conjecture. Sean A. Irvine recorded the inverse sequence. Jeff Sponaugle extended the computations.

## Definitions and assumptions

    Each step acts on the arrangement left by the preceding one. In particular $k$ is read before the current swap. Only the two indicated entries are exchanged.
