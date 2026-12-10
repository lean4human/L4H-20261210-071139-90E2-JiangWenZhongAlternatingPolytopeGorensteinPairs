# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gorenstein pairs for alternating adjacent-sum polytopes

## Original statement

    For integers $s\ge 2$ and $r\ge 1$, set $d=2r$ and define the alternating adjacent-sum polytope
    $$
    \mathcal P_d^{(s)}=\{x\in\mathbb R_{\ge 0}^d \mid x_i+x_{i+1}\le s+\delta_i\text{ for every }1\le i<d\},
    $$
    where $\delta_i=0$ for odd $i$ and $\delta_i=1$ for even $i$.
    
    Use the interior lattice-point characterization of the Gorenstein property. The polytope $P=\mathcal P_d^{(s)}$ is Gorenstein if and only if there are an integer $q\ge 1$ and a vector $c\in\mathbb Z^d$ such that for every integer $n\ge 0$,
    $$
    \operatorname{int}((n+q)P)\cap\mathbb Z^d=c+(nP\cap\mathbb Z^d).
    $$
    
    Prove that $\mathcal P_{2r}^{(s)}$ is Gorenstein if and only if $(s,r)=(3,1)$.

## Source or original work

    Xinru Jiang, Suzhen Wen, and Yueming Zhong, *Alternating adjacent-sum polytopes: transfer matrices and Ehrhart series*, arXiv:2607.14887v1 (16 July 2026). §4, p. 48, Q1, “Characterization of Gorenstein pairs.”

## Definitions and assumptions

    The interior is taken in $\mathbb R^d$. Dilations are about the origin, so $0P=\{0\}$.
