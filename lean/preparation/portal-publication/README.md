# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Graham’s Fact 14 on the least endpoint requiring six factorials

## Original statement

    The least element of $D_6$ is $527=17\cdot31$. Establish that $527\in D_6$ and that $527\le m$ for every $m\in D_6$.

## Source or original work

    Paul Erdős and Ronald L. Graham, On products of factorials, 1976, p. 353, Fact 14 and Table 1.

## Definitions and assumptions

    All factorial arguments are positive integers. For $m\in\mathbb{Z}_{>0}$, a $j$-factor representation, with $j\ge 2$, consists of $1\le a_1<\cdots<a_j=m$ and an integer $y\ge 0$ such that $\prod_{i=1}^{j}a_i!=y^2$. For $k\ge 2$, write $D_k$ for the set of endpoints that admit a $k$-factor representation and admit none with $2\le j<k$. Write $D_k(n)=\lvert D_k\cap\{1,\ldots,n\}\rvert$, with $n$ a positive integer.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: On products of factorials, printed p. 353, Six factors, Fact 14 and Table 1.

Erdős and Graham gave the minimum, listed shorter representations below it and left the exhaustive exclusion at 527 to a direct computation. Rafik Zeraoulia published a parity-vector search with a readback covering the range through 5000.

Previous manuscript commit: `6451f7a07b413f97bced7daa323b09f1a325e1f3`

## 中文题名

埃尔德什和格雷厄姆事实十四中的恰需六个阶乘的最小端点

## 中文题面

集合 $D_6$ 的最小元素是 $527=17\cdot31$。证明 $527\in D_6$，且每个 $m\in D_6$ 都满足 $527\le m$。

## 中文假设

阶乘的自变量都是正整数。给定 $m\in\mathbb{Z}_{>0}$ 和 $j\ge 2$，若存在 $1\le a_1<\cdots<a_j=m$ 及非负整数 $y$，使 $\prod_{i=1}^{j}a_i!=y^2$，就称它们为一个 $j$ 项表示。对于 $k\ge 2$，令 $D_k$ 为存在 $k$ 项表示、且对所有 $2\le j<k$ 都不存在 $j$ 项表示的端点集合。记 $D_k(n)=\lvert D_k\cap\{1,\ldots,n\}\rvert$，其中 $n$ 为正整数。

## 中文来源说明

保罗·埃尔德什、罗纳德·L·格雷厄姆，《论阶乘的乘积》，1976 年，第 353 页，事实十四和表一。

## Mathematical value

The exact minimum gives a finite benchmark for both a six-factor construction and exhaustive exclusion of shorter representations.

## 中文价值说明

该最小值提供了一个有限的检验目标，需要同时给出六项表示，并穷尽排除更短的表示。
