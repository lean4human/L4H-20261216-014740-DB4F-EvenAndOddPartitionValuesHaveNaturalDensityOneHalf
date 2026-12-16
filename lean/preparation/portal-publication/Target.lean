import Mathlib

open scoped Topology

def wishpool_target_prop : Prop :=
  let p := fun n : ℕ => Fintype.card (Nat.Partition n)
  Filter.Tendsto
      (fun N : ℕ => ({n : ℕ | n < N ∧ Even (p n)}.ncard : ℝ) / (N : ℝ))
      Filter.atTop (𝓝 (1 / 2 : ℝ)) ∧
    Filter.Tendsto
      (fun N : ℕ => ({n : ℕ | n < N ∧ Odd (p n)}.ncard : ℝ) / (N : ℝ))
      Filter.atTop (𝓝 (1 / 2 : ℝ))
