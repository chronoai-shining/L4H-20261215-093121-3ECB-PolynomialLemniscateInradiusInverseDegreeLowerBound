# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős, Herzog and Piranian’s uniform inradius bound for polynomial sublevel sets

## Original statement

    Does there exist an absolute constant $c>0$ such that $\rho_n>c/n$ for every integer $n\geq 1$?

## Source or original work

    Paul Erdős, Fritz Herzog and George Piranian, “Metric properties of polynomials,” Journal d’Analyse Mathématique 6 (1958), 125–148. DOI 10.1007/BF02790232. Problem 3, second question, printed p. 134.

## Definitions and assumptions

    Let $n\geq 1$ be an integer and let $\mathcal P_n$ be the family of monic polynomials $f(w)=\prod_{i=1}^{n}(w-z_i)$ with $z_i\in\mathbb C$ and $|z_i|\leq 1$ for every index. The list contains the roots with multiplicity. Put $E(f)=\{w\in\mathbb C: |f(w)|<1\}$. For any center $a\in\mathbb C$, write $B(a,r)=\{w\in\mathbb C: |w-a|<r\}$. Define
    $$
    \rho(f)=\sup\{r>0 : \exists a\in\mathbb C,\ B(a,r)\subseteq E(f)\},
    \qquad \rho_n=\inf_{f\in\mathcal P_n}\rho(f).
    $$
