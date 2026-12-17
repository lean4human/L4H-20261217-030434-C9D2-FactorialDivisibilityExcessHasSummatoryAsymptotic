import Mathlib

open Filter
open scoped Asymptotics

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 2 ≤ k →
    let g : ℕ → ℝ := fun n =>
      ((sSup {v : ℕ | ∃ a : Fin k → ℕ,
        (Finset.prod Finset.univ (fun i => Nat.factorial (a i))) ∣ Nat.factorial n ∧
          v = Finset.sum Finset.univ a - n} : ℕ) : ℝ)
    ∃ c : ℝ, 0 < c ∧
      (fun x : ℕ => Finset.sum (Finset.Icc 1 x) g) ~[atTop]
        (fun x : ℕ => c * (x : ℝ) * Real.log (x : ℝ))
