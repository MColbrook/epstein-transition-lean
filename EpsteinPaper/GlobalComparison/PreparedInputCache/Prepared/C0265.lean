module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0271
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0001
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0001
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0001

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0265
def xInterval : IntervalRat := Exponential.C0271.xInterval
def value : PreparedValues := { exponential := Exponential.C0271.target, power := Power.C0001.target, logarithm := Logarithm.C0001.target, inverse := Inverse.C0001.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 17) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 17)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0271.checked
  · exact Power.C0001.checked
  · exact Logarithm.C0001.checked
  · exact Inverse.C0001.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0265
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0265.checked
