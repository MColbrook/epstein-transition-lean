module
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Config
public import EpsteinPaper.GlobalComparison.PreparedInputCache.InputData

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0016
def xInterval : IntervalRat := InputData.i0163
def target : IntervalRat := InputData.i0419
theorem checked : expressionBoundCheck (.inv (.var 0))
    (fun i => if i = 0 then xInterval else (IntervalRat.singleton 0)) target EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  decide +kernel
end EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0016
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0016.checked
