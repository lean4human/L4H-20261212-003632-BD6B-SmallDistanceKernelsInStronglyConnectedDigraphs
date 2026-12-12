# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Small q-kernels in strongly connected digraphs

## Original statement

    For every integer $q \ge 3$, is there a constant $C(q)$ such that every finite strongly connected digraph $D$ has a $q$-kernel $Q$ with the following size bound?
    
    $$\lvert Q\rvert \le \frac{\lvert V(D)\rvert}{q} + C(q)$$

## Source or original work

    Xiaoyi Wang, Bo Deng, and Bin Chen posed Problem Three dot One in Discrete Mathematics. Irena Penev, Maya Stein, and Ana Trujillo-Negrete quote the complete question as Question One dot Five on page two of Section One in the first arXiv version of Small q-kernels in digraphs. The available source materials lack the publisher full text.

## Definitions and assumptions

    A digraph $D$ has no loops and has at most one arc per ordered pair of vertices. Opposite arcs may coexist. Strong connectivity means that for every ordered pair of vertices there is a directed path from the first vertex to the second.
    
    A $q$-kernel $Q \subseteq V(D)$ is independent in the underlying graph, and every vertex of $D$ can be reached from some vertex of $Q$ by a directed path in $D$ of at most $q$ arcs. Paths of length zero are allowed. The additive constant $C(q)$ depends only on $q$.
