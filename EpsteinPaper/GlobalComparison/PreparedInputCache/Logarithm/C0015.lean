module
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Config
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0015
def xInterval : IntervalRat := InputData.i0162
def target : IntervalRat := InputData.i0339
theorem checked : expressionBoundCheck (.log (.var 0))
    (fun i => if i = 0 then xInterval else (IntervalRat.singleton 0)) target EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  decide +kernel
end EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0015
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0015.checked
