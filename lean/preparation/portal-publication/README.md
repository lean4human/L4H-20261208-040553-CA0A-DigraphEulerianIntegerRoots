# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Integer roots of digraph Eulerian polynomials (Celano, Sieger and Spiro, Question 6.5)

## Original statement

    Does there exist a finite digraph $D$ and an integer $t$ with $t\neq 0$, $t\neq -1$, and $A_D(t)=0$?

## Source or original work

    Kyle Celano, Nicholas Sieger and Sam Spiro, *Eulerian Polynomials for Digraphs*, arXiv:2309.07240v2, §6, Question 6.5, p. 34. The graph and polynomial are defined in §1, p. 2. The question also appears in v1. Journal DOI 10.5070/C65165026.

## Definitions and assumptions

    Let $D=(V,E)$ have a finite vertex set of size $n$ and an arc set $E\subseteq V\times V$ with no loops. Each ordered arc occurs at most once. Both $u\to v$ and $v\to u$ may occur. For a bijection $\sigma\colon V\to[n]$, let $d_D(\sigma)$ count the arcs $(u,v)\in E$ with $\sigma(u)>\sigma(v)$. Define $A_D(t)=\sum_\sigma t^{d_D(\sigma)}$, summing over all such bijections.
