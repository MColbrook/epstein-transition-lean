module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0132
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0034
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0034
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0034

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0132
def xInterval : IntervalRat := Exponential.C0132.xInterval
def value : PreparedValues := { exponential := Exponential.C0132.target, power := Power.C0034.target, logarithm := Logarithm.C0034.target, inverse := Inverse.C0034.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 12) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 12)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0132.checked
  · exact Power.C0034.checked
  · exact Logarithm.C0034.checked
  · exact Inverse.C0034.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0132
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0132.checked
