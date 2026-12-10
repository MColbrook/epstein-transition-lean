module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0090
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0028
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0028
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0075

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1152
def xInterval : IntervalRat := Exponential.C0090.xInterval
def value : PreparedValues := { exponential := Exponential.C0090.target, power := Power.C0075.target, logarithm := Logarithm.C0028.target, inverse := Inverse.C0028.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 11) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 11)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0090.checked
  · exact Power.C0075.checked
  · exact Logarithm.C0028.checked
  · exact Inverse.C0028.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1152
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1152.checked
