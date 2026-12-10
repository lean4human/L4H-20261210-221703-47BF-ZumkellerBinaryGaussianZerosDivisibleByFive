import Mathlib.NumberTheory.Zsqrtd.GaussianInt

def wishpool_target_prop : Prop :=
  let z : ℕ → GaussianInt :=
    Nat.binaryRec 0 (fun b _ w => (if b then 1 else 0) + (⟨0, 1⟩ : GaussianInt) * w)
  ∀ m : ℕ, z m = 0 → 5 ∣ m
