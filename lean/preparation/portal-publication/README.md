# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Turán’s tetrahedron conjecture for the exact maximum number of edges

## Original statement

    For each integer $n\ge 0$, let $\operatorname{ex}_3(n,K_4^3)$ be the maximum number of edges in a simple three-uniform hypergraph on $n$ vertices in which no four vertices span all four triples. Is $\operatorname{ex}_3(n,K_4^3)=F(n)$ for every $n$, where
    
    $$F(n)=abc+\binom{a}{2}b+\binom{b}{2}c+\binom{c}{2}a$$
    
    and, writing $q=\lfloor n/3\rfloor$, the ordered part sizes $(a,b,c)$ are $(q,q,q)$, $(q+1,q,q)$, $(q+1,q+1,q)$ when the remainder of $n$ modulo $3$ is $0$, $1$, or $2$, respectively. The expression counts all triples meeting each of three cyclic parts and all triples with two vertices in one part and one in its successor.

## Source or original work

    Pál Turán posed the covering problem in 1941 on page 441 and restated it as Problem 3 in Research Problems, 1961. The exact tetrahedron formula stated here is documented in Andrew Frohmader’s Conjecture 1.2, arXiv version one. The maximum edge count is Erdős Problem 500.

## Definitions and assumptions

    Each edge is an unordered three-element set of distinct vertices. The edge family has no repeated edges. Isolated vertices are allowed.

## Source attribution

Authors: Pál Turán

Location: Turán 1941, printed page 441, and Turán 1961, Problem 3, specialized to triples and four-vertex sets. Erdős Problem 500. The explicit three-case conjecture is Frohmader, Conjecture 1.2, printed page 2.

Pál Turán gave the cyclic construction. Paul Erdős restated the extremal question. Andrew Frohmader records the exact formulas and gives more constructions attaining them. Skyler Niedzielski formalized the limiting lower bound. Jeong, Park, Im, Lee and Yang formalized an unconditional upper bound for the limiting density.

Previous manuscript commit: `8939fa26c750c052681c99d8265c69461c31329a`

## 中文题名

Turán 四面体猜想的精确最大边数

## 中文题面

对每个整数 $n\ge 0$，设 $\operatorname{ex}_3(n,K_4^3)$ 为 $n$ 个顶点的简单三均匀超图中，在任意四个顶点上至多含三条边时的最大边数。是否对每个 $n$ 都有 $\operatorname{ex}_3(n,K_4^3)=F(n)$？

$$F(n)=abc+\binom{a}{2}b+\binom{b}{2}c+\binom{c}{2}a$$

记 $q=\lfloor n/3\rfloor$。当 $n$ 除以 $3$ 的余数依次为 $0$、$1$、$2$ 时，$(a,b,c)$ 依次取 $(q,q,q)$、$(q+1,q,q)$、$(q+1,q+1,q)$。该式计数三组各取一点的三元组，以及在循环排列的一组取两点、下一组取一点的三元组。

## 中文假设

每条边是三个不同顶点组成的无序集合。边族无重边，允许孤立顶点。

## 中文来源说明

Pál Turán 在 1941 年原文第 441 页提出覆盖数问题，1961 年《Research Problems》第 3 题再次提出。逐个顶点数的精确候选见 Andrew Frohmader 论文 arXiv 第一版猜想 1.2。最大边数原问对应 Erdős Problems 第 500 题。

## Mathematical value

The target fixes an explicit value at every vertex count and checks both the upper bound and its attainment. This distinguishes exact extremality from bounds on the limiting density.

## 中文价值说明

目标对每个顶点数固定一个显式候选，同时要求全体可行超图满足上界并存在达到上界的实例。
