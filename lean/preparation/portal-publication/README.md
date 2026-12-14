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

## Source attribution

Authors: Ronald L. Graham

Location: Some Open Questions, Question 3, printed p. 34 in Graham (1971), restated on printed p. 57 in Erdős and Graham (1980).

Ronald L. Graham recorded the powers of two and Fibonacci examples in 1971. Jesse Geneson gave the full classification in Theorem 1, with the two constructions in Section 3.

Previous manuscript commit: `b58bc49585f448af59a44f325b344d8a69b7361c`

## 中文题名

完备数列的有限删项分类（Erdős 第 348 题）

## 中文题面

设 $0\le m<n$ 为整数。求出所有使下述条件成立的 $(m,n)$。存在一个非降整数数列，任意删去恰好 $m$ 项后仍完备，且任意删去恰好 $n$ 项后均不完备。

证明这样的数列存在当且仅当 $m\le 1$，并由此回答 $(m,n)=(2,3)$ 时是否存在这样的数列。

## 中文假设

如果每个充分大的整数都能写成数列中有限个不同下标的项之和，就称该数列完备。每个下标至多使用一次。位于不同下标的相等数值各算一项。每次删项指定一个下标集合，完备性所需的阈值可随该集合而变。

## 中文来源说明

Ronald L. Graham 在《On sums of integers taken from a fixed sequence》（1971 年）印本第 34 页第 3 问提出此题。Paul Erdős 与 Ronald L. Graham 在《Old and new problems and results in combinatorial number theory》（1980 年）印本第 57 页重述此题。
