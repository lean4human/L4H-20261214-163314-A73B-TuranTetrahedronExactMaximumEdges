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
