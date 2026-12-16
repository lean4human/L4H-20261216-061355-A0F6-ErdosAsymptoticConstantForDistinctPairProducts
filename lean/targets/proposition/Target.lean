import Mathlib

/-!
The product predicate, extremal function, and limit are adapted from
FormalConjectures/ErdosProblems/425.lean at 9bc65daced6ad17f08f3fada894af359ce75c38b.
Copyright 2026 The Formal Conjectures Authors. Licensed under Apache-2.0.
https://www.apache.org/licenses/LICENSE-2.0
-/

open Filter

/-- Distinct unordered pairs of different elements have different products. -/
def PairProductDistinct (A : Finset ℕ) : Prop :=
  ∀ ⦃a b c d : ℕ⦄,
    a ∈ A → b ∈ A → c ∈ A → d ∈ A → a < b → c < d →
      a * b = c * d → a = c ∧ b = d

/-- The maximum size of such a subset of the integers from one to n. -/
noncomputable def pairProductExtremal (n : ℕ) : ℕ := by
  classical
  exact Nat.findGreatest
    (fun m => ∃ A : Finset ℕ, A ⊆ Finset.Icc 1 n ∧ PairProductDistinct A ∧ A.card = m) n

/-- The normalized excess over the prime count converges to a positive limit. -/
def wishpool_target_prop : Prop :=
  ∃ c : ℝ, 0 < c ∧
    Tendsto
      (fun n : ℕ =>
        ((pairProductExtremal n : ℝ) - (Nat.primeCounting n : ℝ)) /
          ((n : ℝ) ^ ((3 : ℝ) / 4) * (Real.log n) ^ (-(3 : ℝ) / 2)))
      atTop (nhds c)
