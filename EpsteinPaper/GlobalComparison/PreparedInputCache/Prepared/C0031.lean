module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0031
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0039
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0039
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0039

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0031
def xInterval : IntervalRat := Exponential.C0031.xInterval
def value : PreparedValues := { exponential := Exponential.C0031.target, power := Power.C0039.target, logarithm := Logarithm.C0039.target, inverse := Inverse.C0039.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 1) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 1)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0031.checked
  · exact Power.C0039.checked
  · exact Logarithm.C0039.checked
  · exact Inverse.C0039.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0031
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0031.checked
