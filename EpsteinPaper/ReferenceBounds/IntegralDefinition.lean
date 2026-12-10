module

public import EpsteinPaper.ReferenceBounds.RateIntervals
public import EpsteinPaper.Numerics.Partition

@[expose] public section

/-! # The actual finite reference shell integrals used in the Astar certificate -/

noncomputable section
open LeanCert.Core LeanCert.Engine MeasureTheory

namespace EpsteinPaper

def referenceAstarIntegral (bcc : Bool) (q : ℤ) : ℝ :=
  ∫ t in (1 : ℝ)..16,
    Numerics.kernel ((if bcc then referenceBccRate else referenceFccRate) * q)
      (-(1 : ℚ) / 4) QPoly.X t

def referenceAstarNumericConfig : DyadicConfig :=
  { precision := -100, taylorDepth := 48 }

theorem referenceAstarIntegral_formula (bcc : Bool) (q : ℤ) :
    referenceAstarIntegral bcc q =
      ∫ t in (1 : ℝ)..16,
        Real.exp (-((if bcc then referenceBccRate else referenceFccRate) * (q : ℝ)) * t) *
          t ^ (-(1 : ℝ) / 4) * Real.log t := by
  simp [referenceAstarIntegral, Numerics.kernel, Numerics.powerLog, QPoly.toPoly_X, mul_assoc]

end EpsteinPaper
