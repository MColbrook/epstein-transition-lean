module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0558
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0008
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0008
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0060

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1598
def xInterval : IntervalRat := Exponential.C0558.xInterval
def value : PreparedValues := { exponential := Exponential.C0558.target, power := Power.C0060.target, logarithm := Logarithm.C0008.target, inverse := Inverse.C0008.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 26) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 26)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0558.checked
  · exact Power.C0060.checked
  · exact Logarithm.C0008.checked
  · exact Inverse.C0008.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1598
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1598.checked
