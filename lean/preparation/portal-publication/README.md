# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Chvátal’s conjecture on maximum intersecting subfamilies of hereditary set families

## Original statement

    Let $\mathcal F$ be a hereditary family of subsets of a finite nonempty set $X$. Does there always exist an element $x\in X$ such that every intersecting subfamily $\mathcal G\subseteq\mathcal F$ satisfies
    $$
    |\mathcal G|\leq \bigl|\{A\in\mathcal F\mid x\in A\}\bigr|?
    $$
    Equivalently, can a largest intersecting subfamily always be chosen to be a star?

## Source or original work

    Václav Chvátal’s Problem 25 in Selected combinatorial research problems, a June 1972 Stanford technical report by Václav Chvátal, David A. Klarner, and Donald E. Knuth. The conjecture appears on printed page 16. It is also Erdős Problem 701.

## Definitions and assumptions

    Hereditary means that if $A\in\mathcal F$ and $B\subseteq A$, then $B\in\mathcal F$. A subfamily $\mathcal G$ is intersecting when $A\cap B\ne\varnothing$ for all $A,B\in\mathcal G$, including $A=B$. The star at $x$ consists of every member of $\mathcal F$ containing $x$. The 1972 problem explicitly assumes $|\mathcal F|\geq 2$. The formulation above includes the trivial cases $\mathcal F=\varnothing$ and $\mathcal F=\{\varnothing\}$, in which every intersecting subfamily and every star is empty by the stated convention.
