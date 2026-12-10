module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0724
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0034
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0034
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0081

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1758
def xInterval : IntervalRat := Exponential.C0724.xInterval
def value : PreparedValues := { exponential := Exponential.C0724.target, power := Power.C0081.target, logarithm := Logarithm.C0034.target, inverse := Inverse.C0034.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 32) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 32)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0724.checked
  · exact Power.C0081.checked
  · exact Logarithm.C0034.checked
  · exact Inverse.C0034.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1758
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1758.checked
