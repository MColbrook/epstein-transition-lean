module

public import EpsteinPaper.Numerics.RoundedExpBridge

/-!
# Original EXP checks for an arbitrary inner expression

The argument and domain-validity bit are exactly those of the original
cached evaluator. The numerical premise encloses the fast outer enclosure
after the original final rounding. No target-grid assumption is needed.
-/

@[expose] public section

noncomputable section
open LeanCert.Core LeanCert.Engine

namespace EpsteinPaper.Numerics.RoundedExpressionBridge

def originalArgument (e : Expr) (ρ : ℕ → IntervalRat) (cfg : DyadicConfig) :
    IntervalDyadic :=
  (LeanCert.Internal.Dyadic.evalCached e (toDyadicEnv ρ cfg.precision) cfg).1

def roundedResult (e : Expr) (ρ : ℕ → IntervalRat) (cfg : DyadicConfig)
    (prec : ℤ) : IntervalRat :=
  (IntervalDyadic.ofIntervalRat
    (RoundedExpBridge.roundedExp (originalArgument e ρ cfg).toIntervalRat cfg.taylorDepth prec)
    cfg.precision).toIntervalRat

theorem expressionRange_exp (e : Expr) (ρ : ℕ → IntervalRat) (cfg : DyadicConfig)
    (hDomain : (LeanCert.Internal.Dyadic.evalCached e
      (toDyadicEnv ρ cfg.precision) cfg).2 = true) :
    expressionRange (.exp e) ρ cfg =
      some (expIntervalDyadic (originalArgument e ρ cfg) cfg).toIntervalRat := by
  have hGood : (LeanCert.Internal.Dyadic.evalCached (.exp e)
      (toDyadicEnv ρ cfg.precision) cfg).2 = true := by
    change (LeanCert.Internal.Dyadic.evalCached e
      (toDyadicEnv ρ cfg.precision) cfg).2 = true
    exact hDomain
  unfold expressionRange evalIntervalDyadicChecked
  rw [if_pos hGood]
  rfl

theorem roundedResult_encloses_original_exp (e : Expr) (ρ : ℕ → IntervalRat)
    (cfg : DyadicConfig) (prec : ℤ) (hp : prec ≤ 0) :
    RoundedExpBridge.Encloses (roundedResult e ρ cfg prec)
      (expIntervalDyadic (originalArgument e ρ cfg) cfg).toIntervalRat := by
  exact RoundedExpBridge.ofIntervalRat_mono _ _ cfg.precision
    (RoundedExpBridge.roundedExp_encloses _ cfg.taylorDepth prec hp)

/-- Proves the complete original Boolean, retaining its exact inner domain. -/
theorem expressionBoundCheck_exp (e : Expr) (ρ : ℕ → IntervalRat) (cfg : DyadicConfig)
    (target : IntervalRat) (prec : ℤ) (hp : prec ≤ 0)
    (hDomain : (LeanCert.Internal.Dyadic.evalCached e
      (toDyadicEnv ρ cfg.precision) cfg).2 = true)
    (hcheck : RoundedExpBridge.Encloses target (roundedResult e ρ cfg prec)) :
    expressionBoundCheck (.exp e) ρ target cfg = true := by
  apply RoundedExpBridge.expressionBoundCheck_of_range_enclosure _ ρ target cfg _
    (expressionRange_exp e ρ cfg hDomain)
  exact RoundedExpBridge.encloses_trans hcheck
    (roundedResult_encloses_original_exp e ρ cfg prec hp)

end EpsteinPaper.Numerics.RoundedExpressionBridge

#print axioms EpsteinPaper.Numerics.RoundedExpressionBridge.expressionRange_exp
#print axioms EpsteinPaper.Numerics.RoundedExpressionBridge.roundedResult_encloses_original_exp
#print axioms EpsteinPaper.Numerics.RoundedExpressionBridge.expressionBoundCheck_exp
