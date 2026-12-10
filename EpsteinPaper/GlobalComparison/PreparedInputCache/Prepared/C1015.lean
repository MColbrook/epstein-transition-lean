module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C1039
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0028
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0028
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0028

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1015
def xInterval : IntervalRat := Exponential.C1039.xInterval
def value : PreparedValues := { exponential := Exponential.C1039.target, power := Power.C0028.target, logarithm := Logarithm.C0028.target, inverse := Inverse.C0028.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 8) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 8)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C1039.checked
  · exact Power.C0028.checked
  · exact Logarithm.C0028.checked
  · exact Inverse.C0028.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1015
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1015.checked
