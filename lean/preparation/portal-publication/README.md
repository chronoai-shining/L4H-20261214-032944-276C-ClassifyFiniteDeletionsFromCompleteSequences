# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Finite deletion thresholds for complete sequences (Erdős Problem 348)

## Original statement

    For integers $0\le m<n$, classify the pairs $(m,n)$ for which there is a nondecreasing integer sequence that remains complete after every deletion of exactly $m$ terms and is incomplete after every deletion of exactly $n$ terms.
    
    Prove that such a sequence exists if and only if $m\le 1$. In particular, determine whether one exists for $(m,n)=(2,3)$.

## Source or original work

    Ronald L. Graham posed the question in On sums of integers taken from a fixed sequence (1971), printed p. 34, Question 3. Paul Erdős and Ronald L. Graham restated it in Old and new problems and results in combinatorial number theory (1980), printed p. 57.

## Definitions and assumptions

    An integer sequence is complete if every sufficiently large integer is a sum of finitely many of its terms at distinct indices. Each index can be selected at most once. Equal values at different indices are separate terms. Each deletion specifies a set of indices, and the threshold for completeness may depend on the deleted set.
