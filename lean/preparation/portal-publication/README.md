# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Invertibility of Cartesian-control angle matrices for mixed qudit dimensions

## Original statement

    For every $k\in\mathbb N$, every dimension family $d:\mathrm{Fin}\,k\to\mathbb N$, and every pair of bijections $b,g:\mathrm{Fin}(\prod_l d(l))\simeq\prod_{l:\mathrm{Fin}\,k}\mathrm{Fin}(d(l))$, the real Cartesian-control angle matrix $M_{ij}=\prod_l(-1)^{f(b(i)_l,g(j)_l)}$ is invertible. Equivalently, $\operatorname{IsUnit}(M)$ holds. Each factor $(-1)^{f(b(i)_l,g(j)_l)}$ is $-1$ exactly when $0<b(i)_l\le g(j)_l$ and is $1$ otherwise.

## Source or original work

    J. Jiang, N. Klco and O. Di Matteo, “Non-Abelian dynamics on a cube: Improving quantum compilation through qudit-based simulations,” arXiv:2506.10945v1 (2025).

## Definitions and assumptions

    For $k\in\mathbb N$ and a dimension family $d:\mathrm{Fin}\,k\to\mathbb N$, let $C=\prod_{l:\mathrm{Fin}\,k}\mathrm{Fin}(d(l))$ and $N=\prod_l d(l)$. Let $b,g:\mathrm{Fin}\,N\simeq C$ be arbitrary bijections. The real matrix $M$ has entries $M_{ij}=\prod_l(-1)^{f(b(i)_l,g(j)_l)}$, where $f(u,v)=1$ exactly when $0<u\le v$, and $f(u,v)=0$ otherwise. The Lean statement allows every natural dimension, including degenerate dimensions, exactly as in the fixed declaration.

## Source attribution

Authors: J. Jiang, N. Klco, O. Di Matteo

Location: arXiv:2506.10945v1, Section III C, Eq. (6), printed p. 6, archive paper.txt lines 393–396 and 419–420. Section III A, Eq. (5), printed p. 5, archive paper.txt lines 305–324, defines M and f.

The authors pose the Cartesian full-product invertibility conjecture in Eq. (6). The fixed TrureTuring declaration at revision 60e05b8f00446405fcf3d4251896a4c004852ef7 proves the exact Lean claim for every natural k, every natural dimension family d, and every pair of bijective enumerations.

Previous manuscript commit: `e891d4e43127a21a3bcc609b44861da4ac773fca`

## 中文题面

对每个 $k\in\mathbb N$、每个维数族 $d:\mathrm{Fin}\,k\to\mathbb N$，以及每对双射 $b,g:\mathrm{Fin}(\prod_l d(l))\simeq\prod_{l:\mathrm{Fin}\,k}\mathrm{Fin}(d(l))$，实数域上的笛卡尔控制角矩阵 $M_{ij}=\prod_l(-1)^{f(b(i)_l,g(j)_l)}$ 都可逆。等价地，$\operatorname{IsUnit}(M)$ 成立。乘积中的每个因子 $(-1)^{f(b(i)_l,g(j)_l)}$ 在 $0<b(i)_l\le g(j)_l$ 时取 $-1$，其余情形取 $1$。

## Mathematical value

The fixed theorem proves invertibility for every pair of enumerations of the full Cartesian set. It applies to the paper’s matrix when its sequencers enumerate that set. Each entry is the product of the corresponding one-coordinate threshold signs.

## 中文价值说明

固定定理证明了完整笛卡尔控制集合在任意双射枚举下的角矩阵可逆性。论文的两套序列枚举该完整集合时，定理适用于论文矩阵。每个矩阵元素都是对应单坐标阈值符号的乘积。
