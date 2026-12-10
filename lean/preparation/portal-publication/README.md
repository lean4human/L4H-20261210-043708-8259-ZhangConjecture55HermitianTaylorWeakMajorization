# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Zhang’s Conjecture 5.5 on weak majorization of Hermitian Taylor coefficients

## Original statement

    For Hermitian inputs $A$ and $B$, set
    
    $$
    H=A+B,\qquad
    Q_k=\sum_{p=0}^k\binom{k}{p}A^pB^{k-p},\qquad
    R_k=\frac{Q_k+Q_k^*}{2}.
    $$
    
    The matrices $H^k$ and $Q_k$ are $k!$ times the coefficients of $t^k$ in $e^{(A+B)t}$ and $e^{At}e^{Bt}$, respectively. For a Hermitian matrix $M$, write $\lambda_1(M)\ge\cdots\ge\lambda_n(M)$ for its eigenvalues counted with multiplicity.
    
    Does the weak majorization $\lambda(H^k)\prec_w\lambda(R_k)$ hold for every choice of $n,k,A,B$ satisfying the hypotheses? That is, do we always have
    
    $$
    \sum_{j=1}^{r}\lambda_j(H^k)\le \sum_{j=1}^{r}\lambda_j(R_k)
    \qquad (r=1,\ldots,n).
    $$

## Source or original work

    Teng Zhang, Weak majorization inequalities for the cubic and quartic coefficients of e^{(A+B)t} versus e^{At}e^{Bt}, arXiv:2601.07286v1 (12 January 2026). §5, Conjecture 5.5 (printed and PDF p. 8). The matrices Q_k and R_k are defined on p. 6, and weak majorization is defined in §1 (p. 1).

## Definitions and assumptions

    Let $n\ge 1$ and $k\ge 5$ be integers. Let $A,B\in\mathbb{C}^{n\times n}$ satisfy $A=A^*$ and $B=B^*$, where $M^*$ denotes the conjugate transpose of $M$.
