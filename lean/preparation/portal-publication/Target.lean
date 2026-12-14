import Mathlib

def wishpool_target_prop : Prop := (
({ t : ℕ × ℕ × ℕ |
    ∃ x y z p q r : ℕ,
      0 < x ∧ 0 < y ∧ 0 < z ∧
      0 < p ∧ 0 < q ∧ 0 < r ∧
      Nat.Coprime x y ∧ Nat.Coprime x z ∧ Nat.Coprime y z ∧
      x ^ p + y ^ q = z ^ r ∧
      ((1 : ℝ) / (p : ℝ) + 1 / (q : ℝ) + 1 / (r : ℝ) < 1) ∧
      t = (x ^ p, y ^ q, z ^ r) } : Set (ℕ × ℕ × ℕ)).Finite
)
