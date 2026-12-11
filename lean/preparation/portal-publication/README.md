# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Are minimal Erdős–Gyárfás counterexamples biconnected?

## Original statement

    Let $G$ be a nonempty finite simple undirected graph. Call such a graph an Erdős–Gyárfás counterexample if every vertex has degree at least three and it contains no simple cycle of length $2^k$ for any integer $k \ge 2$.
    
    Suppose that $G$ is a counterexample and is lexicographically minimal among all counterexamples. Thus for every counterexample $H$,
    $$
    |V(G)| < |V(H)| \quad \text{or} \quad
    \bigl(|V(G)| = |V(H)| \text{ and } |E(G)| \le |E(H)|\bigr).
    $$
    
    Must $G$ be biconnected? Equivalently, must $G$ be connected and must the graph induced on $V(G) \setminus \{v\}$ be connected for every vertex $v \in V(G)$?

## Source or original work

    Guillaume Ducoffe and Bogdan Dumitru, Towards a more structured search for Erdős-Gyárfás counter-examples (2026). Section Six, page twelve, the general clause in the sentence beginning “On a different note”. Section One on page one defines minimal counterexamples.

## Definitions and assumptions

    The comparison ranges over all nonempty finite simple undirected counterexamples. It compares vertex counts first and edge counts when the vertex counts agree.
