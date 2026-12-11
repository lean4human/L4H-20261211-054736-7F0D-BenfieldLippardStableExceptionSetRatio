import Mathlib

open scoped BigOperators Topology

def wishpool_target_prop : Prop :=
  ∃ (B : ℕ → Set ℕ) (a : ℕ → ℕ),
    (∀ k : ℕ, 2 ≤ k →
      (B k).Finite ∧ IsGreatest (B k) (a k) ∧
      ∃ J : ℕ, 1 ≤ J ∧ ∀ j : ℕ, J ≤ j →
        B k = {s : ℕ | 0 < s ∧
          ¬ (∃ f : Fin j → ℕ, (∀ i, 0 < f i) ∧ j + s = ∑ i, f i ^ k)}) ∧
    Filter.Tendsto (fun k : ℕ => (a k : ℝ) / ((B k).ncard : ℝ))
      Filter.atTop (𝓝 (2 : ℝ))
