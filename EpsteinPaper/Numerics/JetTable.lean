module

public import EpsteinPaper.Numerics.KernelJets

@[expose] public section

/-!
# Checking derivative tables one step at a time

The recursive specification `logJet` appears twice at its predecessor.
Checking a literal table by direct normalization needlessly repeats that
recursion. This soundness theorem checks its initial value and each single
transition, then proves agreement with the specification by induction.
-/

open LeanCert.Engine

namespace EpsteinPaper.Numerics

def jetStep (a : ℚ) (k : ℕ) (previous : QPoly) : QPoly :=
  ((QPoly.constant (a - k)).mul previous).add previous.derivative

theorem jetTable_correct (a : ℚ) (p : QPoly) (cap : ℕ) (polys : ℕ → QPoly)
    (hzero : polys 0 = p)
    (hstep : ∀ k < cap, polys (k + 1) = jetStep a k (polys k)) :
    ∀ k ≤ cap, polys k = logJet a p k := by
  intro k
  induction k with
  | zero => intro hk; exact hzero
  | succ k ih =>
      intro hk
      calc
        polys (k + 1) = jetStep a k (polys k) := hstep k (Nat.lt_of_succ_le hk)
        _ = logJet a p (k + 1) := by
          rw [ih (Nat.le_of_succ_le hk)]
          rfl

end EpsteinPaper.Numerics

#print axioms EpsteinPaper.Numerics.jetTable_correct
