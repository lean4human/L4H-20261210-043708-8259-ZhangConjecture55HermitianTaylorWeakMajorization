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

    Teng Zhang, Weak majorization inequalities for the cubic and quartic coefficients of $e^{(A+B)t}$ versus $e^{At}e^{Bt}$, arXiv:2601.07286v1 (12 January 2026). §5, Conjecture 5.5 (printed and PDF p. 8). The matrices $Q_k$ and $R_k$ are defined on p. 6, and weak majorization is defined in §1 (p. 1).

## Definitions and assumptions

    Let $n\ge 1$ and $k\ge 5$ be integers. Let $A,B\in\mathbb{C}^{n\times n}$ satisfy $A=A^*$ and $B=B^*$, where $M^*$ denotes the conjugate transpose of $M$.

## Source attribution

Authors: Teng Zhang

Location: arXiv:2601.07286v1, §5, Conjecture 5.5 (printed and PDF p. 8). The matrices $Q_k$ and $R_k$ are defined on p. 6, and weak majorization is defined in §1 (p. 1).

Teng Zhang posed Conjecture 5.5 in arXiv:2601.07286v1 and proved the cubic and quartic comparisons in Theorems 3.2 and 4.3. TrureTuring contributors refuted the full conjecture in D5.S3.Quantum.Matrix.TaylorMajorization.Result.result at commit 60e05b8f00446405fcf3d4251896a4c004852ef7.

Previous manuscript commit: `4d075d4dc84a240bf0c76f3eb502e5bb0fa1be99`

## 中文题面

对厄米矩阵 $A$ 和 $B$，令

$$
H=A+B,\qquad
Q_k=\sum_{p=0}^k\binom{k}{p}A^pB^{k-p},\qquad
R_k=\frac{Q_k+Q_k^*}{2}.
$$

矩阵 $H^k$ 和 $Q_k$ 分别等于 $e^{(A+B)t}$ 和 $e^{At}e^{Bt}$ 展开式中 $t^k$ 的系数乘以 $k!$。对任一厄米矩阵 $M$，将它的特征值按非增序排列为 $\lambda_1(M)\ge\cdots\ge\lambda_n(M)$，并计入重数。

对所有满足假设的 $n,k,A,B$，弱主序关系 $\lambda(H^k)\prec_w\lambda(R_k)$ 是否总成立？亦即，下列每个部分和不等式是否总成立？

$$
\sum_{j=1}^{r}\lambda_j(H^k)\le \sum_{j=1}^{r}\lambda_j(R_k)
\qquad (r=1,\ldots,n).
$$

## 中文来源说明

Teng Zhang，指数矩阵与指数矩阵乘积的三次和四次系数的弱主序不等式，arXiv:2601.07286v1（2026 年 1 月 12 日）。第 5 节猜想 5.5（印刷页和 PDF 页均为第 8 页）。矩阵 $Q_k$、$R_k$ 的定义见第 6 页，弱主序的定义见第 1 节（第 1 页）。
