import Mathlib

open Set
open scoped Pointwise

def alternatingAdjacentSumPolytope (s d : ℕ) : Set (Fin d → ℝ) :=
  {x | (∀ i, 0 ≤ x i) ∧ ∀ i j : Fin d, j.val = i.val + 1 → x i + x j ≤
    (s : ℝ) + (if (i.val + 1) % 2 = 0 then 1 else 0)}

def alternatingAdjacentSumIsGorenstein (s d : ℕ) : Prop :=
  ∃ q : ℕ, 1 ≤ q ∧ ∃ c : Fin d → ℤ, ∀ n : ℕ, ∀ x : Fin d → ℤ,
    ((fun i => (x i : ℝ)) ∈ interior (((n + q : ℕ) : ℝ) • alternatingAdjacentSumPolytope s d) ↔
      (fun i => ((x - c) i : ℝ)) ∈ ((n : ℝ) • alternatingAdjacentSumPolytope s d))

def wishpool_target_prop : Prop :=
  ∀ s r : ℕ, 2 ≤ s → 1 ≤ r →
    (alternatingAdjacentSumIsGorenstein s (2 * r) ↔ s = 3 ∧ r = 1)
