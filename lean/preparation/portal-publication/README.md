# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Invertibility of Cartesian-control angle matrices for mixed qudit dimensions

## Original statement

    For every $k\in\mathbb N$, every dimension family $d:\mathrm{Fin}\,k\to\mathbb N$, and every pair of bijections $b,g:\mathrm{Fin}(\prod_l d(l))\simeq\prod_{l:\mathrm{Fin}\,k}\mathrm{Fin}(d(l))$, the real Cartesian-control angle matrix $M_{ij}=\prod_l(-1)^{f(b(i)_l,g(j)_l)}$ is invertible. Equivalently, $\operatorname{IsUnit}(M)$ holds for the matrix with entry $-1$ exactly when $0<b(i)_l\le g(j)_l$ and entry $1$ otherwise.

## Source or original work

    J. Jiang, N. Klco and O. Di Matteo, “Non-Abelian dynamics on a cube: Improving quantum compilation through qudit-based simulations,” arXiv:2506.10945v1 (2025).

## Definitions and assumptions

    For k ∈ ℕ and a dimension family d : Fin k → ℕ, let C = ∏ l : Fin k, Fin (d l) and N = ∏ l : Fin k, d l. Let b,g : Fin N ≃ C be arbitrary bijections. The real matrix M has entries $M_{ij}=\prod_l(-1)^{f(b(i)_l,g(j)_l)}$, where $f(u,v)=1$ exactly when $0<u\le v$, and $f(u,v)=0$ otherwise. The Lean statement allows every natural dimension, including degenerate dimensions, exactly as in the fixed declaration.
