module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0384
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0037
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0037
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0037

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0378
def xInterval : IntervalRat := Exponential.C0384.xInterval
def value : PreparedValues := { exponential := Exponential.C0384.target, power := Power.C0037.target, logarithm := Logarithm.C0037.target, inverse := Inverse.C0037.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 2) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 2)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0384.checked
  · exact Power.C0037.checked
  · exact Logarithm.C0037.checked
  · exact Inverse.C0037.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0378
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0378.checked
