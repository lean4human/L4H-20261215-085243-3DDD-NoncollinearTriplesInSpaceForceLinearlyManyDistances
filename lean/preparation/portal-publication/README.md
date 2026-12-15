# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s linear distinct-distance question for three-dimensional point sets

## Original statement

    Let $D(A)=|\{\|x-y\|_2:x,y\in A,\ x\ne y\}|$. Do there exist an absolute constant $c>0$ and an integer $N$ such that every such set with $n\ge N$ satisfies $D(A)\ge cn$?

## Source or original work

    Paul Erdős, 1975, page 101, the paragraph on the three-dimensional case following equation (7).

## Definitions and assumptions

    $A$ is a finite set of distinct points in Euclidean three-space $\mathbb{R}^3$. No three different points of $A$ lie on one line. Write $n=|A|$.

## Source attribution

Authors: Paul Erdős

Location: Section 1, printed page 101, paragraph on three-dimensional space. The question follows Altman’s linear bound for the vertices of convex polyhedra.

Erdős posed the question and credited Altman with the linear bound for convex polyhedron vertices and Szemerédi with a linear bound when no four points lie in a plane.

Previous manuscript commit: `a0c0871c72bc2b637d5df432d72ad755eb927f65`

## 中文题名

埃尔德什关于三维点集不同距离数线性下界的问题

## 中文题面

令 $D(A)=|\{\|x-y\|_2:x,y\in A,\ x\ne y\}|$。是否存在绝对常数 $c>0$ 和整数 $N$，使得每个满足 $n\ge N$ 的这类点集都有 $D(A)\ge cn$？

## 中文假设

$A$ 是三维欧氏空间 $\mathbb{R}^3$ 中的有限点集。$A$ 中任意三个互异点都不共线。令 $n=|A|$。

## 中文来源说明

保罗·埃尔德什，1975 年，第 101 页式（7）之后讨论三维情形的一段。

## Mathematical value

The asymptotic quantifiers fix the linear bound with one uniform coefficient for all sufficiently large sets having no collinear triple.

## 中文价值说明

用统一常数和充分大的点数阈值，精确表述所有无三点共线的三维点集是否满足线性下界。
