module
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Config
public import EpsteinPaper.GlobalComparison.AnchorRates
public import EpsteinPaper.Numerics.RoundedExpBridge
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0399
def xInterval : IntervalRat := InputData.i0029
def target : IntervalRat := InputData.i0244
theorem checked : expressionBoundCheck (.exp (.mul (.neg (.var 1)) (.var 0)))
    (fun i => if i = 0 then xInterval else (anchorRateInterval 20)) target EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply RoundedExpBridge.negativeProduct_expressionBoundCheck (fun i => if i = 0 then xInterval else (anchorRateInterval 20))
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration target (-256)
  · decide +kernel
  · unfold RoundedExpBridge.Encloses
    decide +kernel
  · decide +kernel
end EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0399
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0399.checked
