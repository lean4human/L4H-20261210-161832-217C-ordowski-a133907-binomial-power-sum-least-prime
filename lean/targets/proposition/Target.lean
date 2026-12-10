import Mathlib

open Finset

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    IsLeast {p : ℕ | p.Prime ∧
      (∑ k ∈ Finset.Icc 1 n, k ^ (p - 1)) ≡ n [MOD p]}
      (sInf {p : ℕ | p.Prime ∧ (n + p).choose p ≡ 1 [MOD p]})
