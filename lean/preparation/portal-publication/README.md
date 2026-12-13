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

## Source attribution

Authors: András Gyárfás, David P. Sumner

Location: Gyárfás (1987), §2, Conjecture 2.1, p. 420, and §1.1. Scott and Seymour (2020), §3, Conjecture 3.1 and its reduction to trees.

Gyárfás and Sumner independently proposed the conjecture, cited to 1975 and 1981 respectively. Gyárfás proved the path case. Kierstead and Penrice proved the radius-two case. Niedzielski formalized the path case in Lean.

Previous manuscript commit: `fcf61861eecbf6704db4909284244482675eee96`

## 中文题名

Gyárfás–Sumner 猜想

## 中文题面

对每棵有限树 $T$，是否存在函数 $f_T:\mathbb{N}\to\mathbb{N}$，使得每个不含与 $T$ 同构的诱导子图的有限简单图 $G$ 都满足 $\chi(G)\le f_T(\omega(G))$？

## 中文假设

所讨论的图均为有限无向简单图。树是连通无环图。$T$ 在 $G$ 中的诱导副本同时保持邻接与不邻接。色数 $\chi(G)$ 是正常顶点着色所需的最少颜色数，团数 $\omega(G)$ 是最大团的顶点数。函数 $f_T$ 可以依赖于 $T$，并须对所有满足条件的 $G$ 成立。

## 中文来源说明

András Gyárfás，《完美图周边的问题》（1987），第 420 页猜想 2.1，定义见第 1.1 节。Alex Scott 和 Paul Seymour 的《色数有界性综述》（2020）第 3 节记载 András Gyárfás 与 David P. Sumner 各自提出该猜想，并说明如何归约到树。

## Mathematical value

A solution would decide whether forbidding any fixed induced tree suffices to bound the chromatic number in terms of the clique number. A proof gives the corresponding bound for every fixed forbidden induced forest. A disproof exhibits one fixed forbidden tree for which graphs with a fixed clique number have unbounded chromatic number, also refuting the universal forest statement.

## 中文价值说明

求解本题可判定禁用任意固定的诱导树时，团数能否控制色数。若猜想成立，同一结论也适用于任意固定的诱导森林。
