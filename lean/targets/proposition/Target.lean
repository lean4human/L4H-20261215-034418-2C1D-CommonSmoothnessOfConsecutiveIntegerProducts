import Mathlib

def wishpool_target_prop : Prop := (
by
  classical
  exact
    ∀ (r : ℕ) (α c : ℝ), 0 < r → 1 ≤ α →
      let cutoff : ℕ → ℝ := fun k => (k : ℝ) ^ α
      let indices : ℕ → Finset ℕ := fun k => Finset.Icc 1 (Nat.floor (cutoff k))
      Filter.Tendsto
        (fun k : ℕ =>
          (((indices k).filter (fun m => m.maxPrimeFac ≤ k)).card : ℝ) / cutoff k)
        Filter.atTop (nhds c) →
      Filter.Tendsto
        (fun k : ℕ =>
          (((indices k).filter (fun n =>
            (n : ℝ) < cutoff k ∧
              ∀ i ∈ Finset.Icc 1 r, Nat.maxPrimeFac (n + i) ≤ k)).card : ℝ) / cutoff k)
        Filter.atTop (nhds (c ^ r))
)
