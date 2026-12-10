import Mathlib

open Finset

def wishpool_target_prop : Prop :=
  let a : ℕ → ℕ := fun n =>
    ((Icc 1 n).powerset.filter fun (s : Finset ℕ) => (∑ x ∈ s, (x : ZMod 6)) = 0).card
  ∀ k : ℕ, 1 ≤ k → a (3 * k + 1) = 2 * a (3 * k) - 2 ^ (k - 1)
