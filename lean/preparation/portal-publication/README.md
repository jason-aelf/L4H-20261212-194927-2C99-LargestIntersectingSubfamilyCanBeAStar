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

## Source attribution

Authors: Václav Chvátal

Location: Problem 25, printed pp. 16–17. The conjecture and the restriction to families of at least two members are on p. 16 (PDF page 18). The report credits Problems 17–26 to Chvátal.

Chvátal proposed the general conjecture in 1972 and proved the ordered-injection special case. Chang, Liu, and Liu proved the general finite conjecture in Theorem 1.1 of their 2026 preprint. The Palomar registration credits Boon Suan Ho as maintainer of the GPT-6 formalization. Ellis, Filmus, and Friedgut gave a later direct spectral proof.

Previous manuscript commit: `c95a4e892e681efa5c922421be5b79584dfb4ee1`

## 中文题名

Chvátal 关于遗传集族最大相交子族的猜想

## 中文题面

设 $\mathcal F$ 是有限非空集 $X$ 的子集构成的遗传集族。是否总存在一个 $x\in X$，使得每个相交子族 $\mathcal G\subseteq\mathcal F$ 都满足
$$
|\mathcal G|\leq \bigl|\{A\in\mathcal F\mid x\in A\}\bigr|?
$$
等价地，基数最大的相交子族是否总可以取为一个星？

## 中文假设

遗传性指若 $A\in\mathcal F$ 且 $B\subseteq A$，则 $B\in\mathcal F$。若对所有 $A,B\in\mathcal G$ 都有 $A\cap B\ne\varnothing$，则称 $\mathcal G$ 为相交子族，这包括 $A=B$ 的情形。以 $x$ 为中心的星由 $\mathcal F$ 中所有含 $x$ 的成员组成。1972 年的原题明确要求 $|\mathcal F|\geq 2$。上面的表述也涵盖 $\mathcal F=\varnothing$ 和 $\mathcal F=\{\varnothing\}$ 两个平凡情形，按所用的相交约定，此时每个相交子族和每个星均为空。

## 中文来源说明

Václav Chvátal 在与 David A. Klarner、Donald E. Knuth 合编的斯坦福技术报告《Selected combinatorial research problems》中提出的第 25 题。报告发表于 1972 年 6 月，猜想见印刷第 16 页。Erdős Problems 将其列为第 701 题。
