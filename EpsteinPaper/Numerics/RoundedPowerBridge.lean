module

public import EpsteinPaper.Numerics.RoundedExpBridge

/-!
# Preserving the original prepared power-input Boolean

The logarithm is evaluated by the original evaluator. Its original domain
condition is explicit. No replacement log enclosure or monotonicity of the
heuristic exponential algorithm is used.
-/

@[expose] public section

noncomputable section
open LeanCert.Core LeanCert.Engine

namespace EpsteinPaper.Numerics.RoundedPowerBridge

/-- Exactly the argument interval produced by the original power AST. -/
def powerArgument (a : ℚ) (ρ : ℕ → IntervalRat) (cfg : DyadicConfig) : IntervalDyadic :=
  (IntervalDyadic.mul
    (IntervalDyadic.ofIntervalRat (IntervalRat.singleton a) cfg.precision)
    (logIntervalDyadic (toDyadicEnv ρ cfg.precision 0) cfg)).roundOut cfg.precision

theorem power_expressionRange (a : ℚ) (ρ : ℕ → IntervalRat) (cfg : DyadicConfig)
    (hDomain : 0 < (toDyadicEnv ρ cfg.precision 0).toIntervalRat.lo) :
    expressionRange (.exp (.mul (.const a) (.log (.var 0)))) ρ cfg =
      some (expIntervalDyadic (powerArgument a ρ cfg) cfg).toIntervalRat := by
  have hGood : (LeanCert.Internal.Dyadic.evalCached
      (.exp (.mul (.const a) (.log (.var 0)))) (toDyadicEnv ρ cfg.precision) cfg).2 = true := by
    change decide ((toDyadicEnv ρ cfg.precision 0).toIntervalRat.lo > 0) = true
    exact decide_eq_true_eq.mpr hDomain
  unfold expressionRange evalIntervalDyadicChecked
  rw [if_pos hGood]
  rfl

theorem power_expressionBoundCheck (a : ℚ) (ρ : ℕ → IntervalRat) (cfg : DyadicConfig)
    (target : IntervalRat) (prec : ℤ) (hp : prec ≤ 0)
    (hDomain : 0 < (toDyadicEnv ρ cfg.precision 0).toIntervalRat.lo)
    (hcheck : RoundedExpBridge.Encloses target
      (RoundedExpBridge.roundedExp (powerArgument a ρ cfg).toIntervalRat
        cfg.taylorDepth prec))
    (hgrid : (IntervalDyadic.ofIntervalRat target cfg.precision).toIntervalRat = target) :
    expressionBoundCheck (.exp (.mul (.const a) (.log (.var 0)))) ρ target cfg = true := by
  apply RoundedExpBridge.expressionBoundCheck_of_range_enclosure _ ρ target cfg _
    (power_expressionRange a ρ cfg hDomain)
  exact RoundedExpBridge.original_expInterval_enclosed _ cfg target prec hp hcheck hgrid

end EpsteinPaper.Numerics.RoundedPowerBridge

#print axioms EpsteinPaper.Numerics.RoundedPowerBridge.power_expressionRange
#print axioms EpsteinPaper.Numerics.RoundedPowerBridge.power_expressionBoundCheck
