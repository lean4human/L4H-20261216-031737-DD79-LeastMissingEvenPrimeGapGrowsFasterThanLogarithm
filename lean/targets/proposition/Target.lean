import Mathlib

def wishpool_target_prop : Prop :=
  let r : ℕ → ℕ := fun x =>
    sInf {t : ℕ | 0 < t ∧ t % 2 = 0 ∧
      ¬ (∃ n : ℕ, 0 < n ∧ n ≤ x ∧
        Nat.nth Nat.Prime n - Nat.nth Nat.Prime (n - 1) = t)}
  Filter.Tendsto (fun x : ℕ => (r x : ℝ) / Real.log (x : ℝ))
    Filter.atTop Filter.atTop
