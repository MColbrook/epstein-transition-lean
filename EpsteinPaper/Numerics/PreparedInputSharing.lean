module

public import EpsteinPaper.Numerics.PreparedIntegral

/-!
# Exact reuse of the original prepared-input checks

This isolated helper reconstructs the existing Boolean predicates. It changes
no evaluator, interval, configuration, target, or domain condition. The
integral conjunction proof follows the existing
`PreparedAssembly.preparedIntegralCheck_of_parts` proof pattern, retaining
the original `preparedIntegralCheck` expression in full.
-/

@[expose] public section

open LeanCert.Core LeanCert.Engine

namespace EpsteinPaper.Numerics

theorem preparedCheck_iff_components (a : ℚ) (rateI xI : IntervalRat)
    (V : PreparedValues) (cfg : DyadicConfig) :
    preparedCheck a rateI xI V cfg = true ↔
      ((expressionBoundCheck (.exp (.mul (.neg (.var 1)) (.var 0)))
          (fun i => if i = 0 then xI else rateI) V.exponential cfg = true ∧
        expressionBoundCheck (.exp (.mul (.const a) (.log (.var 0))))
          (fun i => if i = 0 then xI else rateI) V.power cfg = true) ∧
        expressionBoundCheck (.log (.var 0))
          (fun i => if i = 0 then xI else rateI) V.logarithm cfg = true) ∧
        expressionBoundCheck (.inv (.var 0))
          (fun i => if i = 0 then xI else rateI) V.inverse cfg = true := by
  simp only [preparedCheck, Bool.and_eq_true]

theorem preparedCheck_of_components (a : ℚ) (rateI xI : IntervalRat)
    (V : PreparedValues) (cfg : DyadicConfig)
    (he : expressionBoundCheck (.exp (.mul (.neg (.var 1)) (.var 0)))
      (fun i => if i = 0 then xI else rateI) V.exponential cfg = true)
    (hp : expressionBoundCheck (.exp (.mul (.const a) (.log (.var 0))))
      (fun i => if i = 0 then xI else rateI) V.power cfg = true)
    (hl : expressionBoundCheck (.log (.var 0))
      (fun i => if i = 0 then xI else rateI) V.logarithm cfg = true)
    (hi : expressionBoundCheck (.inv (.var 0))
      (fun i => if i = 0 then xI else rateI) V.inverse cfg = true) :
    preparedCheck a rateI xI V cfg = true :=
  (preparedCheck_iff_components a rateI xI V cfg).mpr ⟨⟨⟨he, hp⟩, hl⟩, hi⟩

theorem preparedIntegralCheck_of_prepared (a : ℚ) (polys : ℕ → QPoly) (n : ℕ)
    (rateI I target : IntervalRat) (whole point : PreparedValues) (cfg : DyadicConfig)
    (hdomain : 0 < I.lo ∧ cfg.precision ≤ 0)
    (hwhole : preparedCheck a rateI I whole cfg = true)
    (hpoint : preparedCheck a rateI (IntervalRat.singleton I.midpoint) point cfg = true)
    (htarget : target.lo ≤ (preparedIntegralCandidate polys n rateI I whole point cfg).lo ∧
      (preparedIntegralCandidate polys n rateI I whole point cfg).hi ≤ target.hi) :
    preparedIntegralCheck a polys n rateI I target whole point cfg = true := by
  unfold preparedIntegralCheck
  simp only [Bool.and_eq_true, decide_eq_true_eq]
  exact ⟨⟨⟨hdomain, hwhole⟩, hpoint⟩, htarget⟩

theorem expressionBoundCheck_log_rate_irrel (rateI rateJ xI target : IntervalRat)
    (cfg : DyadicConfig) :
    expressionBoundCheck (.log (.var 0))
      (fun i => if i = 0 then xI else rateI) target cfg =
    expressionBoundCheck (.log (.var 0))
      (fun i => if i = 0 then xI else rateJ) target cfg := by
  simp only [expressionBoundCheck, expressionRange, evalIntervalDyadicChecked,
    LeanCert.Internal.Dyadic.evalCached, toDyadicEnv,
    diagnoseEvalIntervalDyadicFailure, checkDomainValidDyadic,
    LeanCert.Internal.Dyadic.evalUnchecked, ite_true, Bool.true_and]

theorem expressionBoundCheck_inv_rate_irrel (rateI rateJ xI target : IntervalRat)
    (cfg : DyadicConfig) :
    expressionBoundCheck (.inv (.var 0))
      (fun i => if i = 0 then xI else rateI) target cfg =
    expressionBoundCheck (.inv (.var 0))
      (fun i => if i = 0 then xI else rateJ) target cfg := by
  simp only [expressionBoundCheck, expressionRange, evalIntervalDyadicChecked,
    LeanCert.Internal.Dyadic.evalCached, toDyadicEnv,
    diagnoseEvalIntervalDyadicFailure, checkDomainValidDyadic,
    LeanCert.Internal.Dyadic.evalUnchecked, ite_true, Bool.true_and]

theorem expressionBoundCheck_power_rate_irrel (a : ℚ) (rateI rateJ xI target : IntervalRat)
    (cfg : DyadicConfig) :
    expressionBoundCheck (.exp (.mul (.const a) (.log (.var 0))))
      (fun i => if i = 0 then xI else rateI) target cfg =
    expressionBoundCheck (.exp (.mul (.const a) (.log (.var 0))))
      (fun i => if i = 0 then xI else rateJ) target cfg := by
  simp only [expressionBoundCheck, expressionRange, evalIntervalDyadicChecked,
    LeanCert.Internal.Dyadic.evalCached, toDyadicEnv,
    diagnoseEvalIntervalDyadicFailure, checkDomainValidDyadic,
    LeanCert.Internal.Dyadic.evalUnchecked, ite_true, Bool.true_and]

/-- Cached power/log/inverse certificates may use any fixed rate interval.
The exponential certificate continues to use the actual rate interval. -/
theorem preparedCheck_of_shared_components (a : ℚ) (rateI cacheRate xI : IntervalRat)
    (V : PreparedValues) (cfg : DyadicConfig)
    (he : expressionBoundCheck (.exp (.mul (.neg (.var 1)) (.var 0)))
      (fun i => if i = 0 then xI else rateI) V.exponential cfg = true)
    (hp : expressionBoundCheck (.exp (.mul (.const a) (.log (.var 0))))
      (fun i => if i = 0 then xI else cacheRate) V.power cfg = true)
    (hl : expressionBoundCheck (.log (.var 0))
      (fun i => if i = 0 then xI else cacheRate) V.logarithm cfg = true)
    (hi : expressionBoundCheck (.inv (.var 0))
      (fun i => if i = 0 then xI else cacheRate) V.inverse cfg = true) :
    preparedCheck a rateI xI V cfg = true := by
  apply preparedCheck_of_components a rateI xI V cfg he
  · exact (expressionBoundCheck_power_rate_irrel a rateI cacheRate xI V.power cfg).trans hp
  · exact (expressionBoundCheck_log_rate_irrel rateI cacheRate xI V.logarithm cfg).trans hl
  · exact (expressionBoundCheck_inv_rate_irrel rateI cacheRate xI V.inverse cfg).trans hi

end EpsteinPaper.Numerics

#print axioms EpsteinPaper.Numerics.preparedCheck_iff_components
#print axioms EpsteinPaper.Numerics.preparedCheck_of_components
#print axioms EpsteinPaper.Numerics.preparedIntegralCheck_of_prepared
#print axioms EpsteinPaper.Numerics.expressionBoundCheck_log_rate_irrel
#print axioms EpsteinPaper.Numerics.expressionBoundCheck_inv_rate_irrel
#print axioms EpsteinPaper.Numerics.expressionBoundCheck_power_rate_irrel
#print axioms EpsteinPaper.Numerics.preparedCheck_of_shared_components
