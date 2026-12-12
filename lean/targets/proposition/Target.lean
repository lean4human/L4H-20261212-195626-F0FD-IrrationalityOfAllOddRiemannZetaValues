import Mathlib

def wishpool_target_prop : Prop := (
∀ n : ℕ, 0 < n → ∃ x : ℝ, Irrational x ∧ riemannZeta ((2 * n + 1 : ℕ) : ℂ) = (x : ℂ)
)
