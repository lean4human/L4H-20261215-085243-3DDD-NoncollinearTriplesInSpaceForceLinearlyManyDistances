import Mathlib

def wishpool_target_prop : Prop :=
  let Space := EuclideanSpace ℝ (Fin 3)
  ∃ c : ℝ, 0 < c ∧ ∃ N : ℕ,
    ∀ A : Finset Space, N ≤ A.card →
      (∀ x ∈ A, ∀ y ∈ A, ∀ z ∈ A,
        x ≠ y → y ≠ z → x ≠ z → ¬ Collinear ℝ ({x, y, z} : Set Space)) →
      c * (A.card : ℝ) ≤ ((A.offDiag.image fun p => dist p.1 p.2).card : ℝ)
