# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Gyárfás–Sumner conjecture

## Original statement

    For every finite tree $T$, does there exist a function $f_T:\mathbb{N}\to\mathbb{N}$ such that every finite simple graph $G$ with no induced subgraph isomorphic to $T$ satisfies $\chi(G)\le f_T(\omega(G))$?

## Source or original work

    András Gyárfás, Problems from the world surrounding perfect graphs (1987), Conjecture 2.1 on p. 420, with definitions in §1.1. Alex Scott and Paul Seymour, A survey of χ-boundedness (2020), §3, records the independent proposals of András Gyárfás and David P. Sumner and gives the reduction to trees.

## Definitions and assumptions

    All graphs are finite, simple and undirected. A tree is connected and acyclic. An induced copy of $T$ in $G$ preserves both adjacency and nonadjacency. The chromatic number $\chi(G)$ is the minimum number of colors in a proper vertex coloring, and the clique number $\omega(G)$ is the largest size of a clique. The function $f_T$ may depend on $T$ and must work for every such $G$.
