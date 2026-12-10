module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0102
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0043
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0043
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0087

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1164
def xInterval : IntervalRat := Exponential.C0102.xInterval
def value : PreparedValues := { exponential := Exponential.C0102.target, power := Power.C0087.target, logarithm := Logarithm.C0043.target, inverse := Inverse.C0043.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 11) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 11)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0102.checked
  · exact Power.C0087.checked
  · exact Logarithm.C0043.checked
  · exact Inverse.C0043.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1164
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1164.checked
