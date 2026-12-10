module
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Config
public import EpsteinPaper.Numerics.RoundedPowerBridge
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0070
def xInterval : IntervalRat := InputData.i0378
def target : IntervalRat := InputData.i0716
theorem checked : expressionBoundCheck (.exp (.mul (.const (-1 / 4 : ℚ)) (.log (.var 0))))
    (fun i => if i = 0 then xInterval else (IntervalRat.singleton 0)) target EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply RoundedPowerBridge.power_expressionBoundCheck (-1 / 4 : ℚ) (fun i => if i = 0 then xInterval else (IntervalRat.singleton 0))
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration target (-256)
  · decide +kernel
  · decide +kernel
  · unfold RoundedExpBridge.Encloses
    decide +kernel
  · decide +kernel
end EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0070
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0070.checked
