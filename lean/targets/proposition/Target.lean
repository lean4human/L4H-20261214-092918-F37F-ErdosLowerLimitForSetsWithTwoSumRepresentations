import Mathlib

def wishpool_target_prop : Prop := (
∀ A : Set ℕ, A.Infinite →
  (∀ n : ℕ, {p : ℕ × ℕ | p.1 + p.2 = n ∧ p.1 ≤ p.2 ∧ p.1 ∈ A ∧ p.2 ∈ A}.encard ≤ 2) →
  Filter.liminf
    (fun N : ℕ => ((A ∩ Set.Iio N).ncard : ℝ) * (N : ℝ) ^ (- 1 / 2 : ℝ))
    Filter.atTop = 0
)
