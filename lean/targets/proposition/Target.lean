import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (a b : ℤ), (a ≠ 0 ∨ b ≠ 0) →
    ∀ (k : ℕ), 1 ≤ k → ∀ (e : ℕ), 3 ≤ e →
      let gibonacci (x y : ℤ) : ℕ → ℤ :=
        (Real.fibRec : LinearRecurrence ℤ).mkSol ![x, y]
      let powerGcd (x y : ℤ) : ℤ :=
        (Nat.setGcd (Set.range fun t : ℕ =>
          (Finset.sum (Finset.Icc 1 k) fun i => gibonacci x y (t + i) ^ e).natAbs) : ℤ)
      let d : ℤ := Int.gcd a b
      powerGcd a b = d ^ e * powerGcd (a / d) (b / d)
