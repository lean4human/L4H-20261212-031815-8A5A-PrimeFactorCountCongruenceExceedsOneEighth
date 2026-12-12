import Mathlib

def wishpool_target_prop : Prop :=
  ∀ x : ℝ, (73 : ℝ) ≤ x →
    x / 8 <
      (Finset.card
        (Finset.filter
          (fun (j : ℕ) => (8 : ℤ) ∣ (j : ℤ) - (ArithmeticFunction.cardFactors j : ℤ))
          (Finset.Icc (1 : ℕ) ⌊x⌋₊)) : ℝ)
