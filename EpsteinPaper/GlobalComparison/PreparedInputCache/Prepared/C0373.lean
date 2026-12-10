module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0379
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0031
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0031
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0031

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0373
def xInterval : IntervalRat := Exponential.C0379.xInterval
def value : PreparedValues := { exponential := Exponential.C0379.target, power := Power.C0031.target, logarithm := Logarithm.C0031.target, inverse := Inverse.C0031.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 2) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 2)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0379.checked
  · exact Power.C0031.checked
  · exact Logarithm.C0031.checked
  · exact Inverse.C0031.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0373
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0373.checked
