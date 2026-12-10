-- trureturing-ref: 60e05b8f00446405fcf3d4251896a4c004852ef7
import Target
import D5.S3.Quantum.Matrix.CartesianControlAngleMatrixInvertible

theorem wishpool_solution : wishpool_target_prop := by
  intro k d b g
  have hMatrix :
      _root_.angleMatrix d b g =
        D5.S3.Quantum.Matrix.CartesianControlAngleMatrixInvertible.angleMatrix d b g := by
    apply Matrix.ext
    intro i j
    unfold _root_.angleMatrix D5.S3.Quantum.Matrix.CartesianControlAngleMatrixInvertible.angleMatrix
    apply Finset.prod_congr rfl
    intro l _
    by_cases h : 0 < (b i l : ℕ) ∧ (b i l : ℕ) ≤ (g j l : ℕ)
    · simp only [if_pos h]
    · simp only [if_neg h]
  rw [hMatrix]
  exact D5.S3.Quantum.Matrix.CartesianControlAngleMatrixInvertible.result k d b g
