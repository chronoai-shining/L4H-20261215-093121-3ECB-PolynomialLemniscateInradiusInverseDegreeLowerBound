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

## Source attribution

Authors: Paul Erdős, Fritz Herzog, George Piranian

Location: Erdős, Herzog and Piranian, Metric properties of polynomials, §4, p. 134, Problem 3, second question.

Liam Price announced the inverse-degree bound. Nat Sothanaphan explained the product proof, Thomas Bloom stated the matched-product inequality, and Kenta Kitamura formalized the bound. Geng and Qiu published a complete written account in their preprint, Corollary 2.4.

Previous manuscript commit: `20d5965ae3c16588eb43087e5bccbe02ff76f686`

## 中文题名

Erdős、Herzog 和 Piranian 的多项式次水平集内半径下界问题

## 中文题面

是否存在绝对常数 $c>0$，使 $\rho_n>c/n$ 对每个整数 $n\geq 1$ 都成立？

## 中文假设

设 $n\geq 1$ 为整数，$\mathcal P_n$ 为满足下述条件的首一多项式 $f(w)=\prod_{i=1}^{n}(w-z_i)$ 所成的族。每个根 $z_i\in\mathbb C$ 均满足 $|z_i|\leq 1$，并按重数列出。令 $E(f)=\{w\in\mathbb C: |f(w)|<1\}$，以任意 $a\in\mathbb C$ 为圆心的开圆盘记作 $B(a,r)=\{w\in\mathbb C: |w-a|<r\}$。定义
$$
\rho(f)=\sup\{r>0 : \exists a\in\mathbb C,\ B(a,r)\subseteq E(f)\},
\qquad \rho_n=\inf_{f\in\mathcal P_n}\rho(f).
$$

## 中文来源说明

Paul Erdős、Fritz Herzog 和 George Piranian，《Metric properties of polynomials》，Journal d’Analyse Mathématique，第 6 卷（1958），125–148 页。DOI 10.1007/BF02790232。 第 134 页第 3 题第二问。

## Mathematical value

This target tests whether one positive coefficient works at every degree and for every allowed placement of the roots.

## 中文价值说明

这一命题检验同一个正常数能否适用于全部正次数与所有允许的根配置。
