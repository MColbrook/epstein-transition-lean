module
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Config
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.RoundedExpBridge
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0566
def xInterval : IntervalRat := InputData.i0381
def target : IntervalRat := InputData.i0540
theorem checked : expressionBoundCheck (.exp (.mul (.neg (.var 1)) (.var 0)))
    (fun i => if i = 0 then xInterval else (anchorRateInterval 26)) target EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply RoundedExpBridge.negativeProduct_expressionBoundCheck (fun i => if i = 0 then xInterval else (anchorRateInterval 26))
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration target (-256)
  · decide +kernel
  · unfold RoundedExpBridge.Encloses
    decide +kernel
  · decide +kernel
end EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0566
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0566.checked
