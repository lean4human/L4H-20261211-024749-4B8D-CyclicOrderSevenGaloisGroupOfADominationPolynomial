# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can a domination polynomial have a cyclic Galois group of order seven?

## Original statement

    For a finite simple graph $G=(V,E)$, a subset $S\subseteq V$ is dominating if every vertex in $V\setminus S$ has a neighbor in $S$. Define its domination polynomial by
    $$D(G,X)=\sum_{\substack{S\subseteq V\\ S\text{ dominates }G}} X^{|S|}.$$
    
    Does there exist a finite simple graph $G$ whose polynomial $D(G,X)$ has splitting field $L$ over $\mathbb{Q}$ with $\operatorname{Gal}(L/\mathbb{Q})\cong\mathbb{Z}/7\mathbb{Z}$?

## Source or original work

    José Luis Cosme-Álvarez and Adrián Zenteno, On the inverse Galois problem for domination polynomials, arXiv:2611.37797v1 (2026), DOI 10.48550/arXiv.2611.37797. Section 6, Table 1, domination entry for the cyclic group of order seven and accompanying legend, page 17. This is a case of Question 4 in Section 5, page 15.

## Definitions and assumptions

    The graph is finite and undirected, with no loops or parallel edges. Any number of vertices is allowed, and the graph may be disconnected. View the coefficients of the entire polynomial $D(G,X)$ in $\mathbb{Q}$.
