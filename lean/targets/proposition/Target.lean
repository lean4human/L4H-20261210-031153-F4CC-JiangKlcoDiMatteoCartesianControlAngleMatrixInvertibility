import Mathlib

open scoped BigOperators

def angleMatrix {k : ℕ} (d : Fin k → ℕ)
    (b g : Fin (∏ l, d l) ≃ ((l : Fin k) → Fin (d l))) :
    Matrix (Fin (∏ l, d l)) (Fin (∏ l, d l)) ℝ := fun i j =>
  ∏ l, (if 0 < (b i l : ℕ) ∧ (b i l : ℕ) ≤ (g j l : ℕ) then (-1 : ℝ) else 1)

def claim : Prop := ∀ (k : ℕ) (d : Fin k → ℕ)
    (b g : Fin (∏ l, d l) ≃ ((l : Fin k) → Fin (d l))),
    IsUnit (angleMatrix d b g)

def wishpool_target_prop : Prop := claim
