module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0654
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0016
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0016
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0016

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0638
def xInterval : IntervalRat := Exponential.C0654.xInterval
def value : PreparedValues := { exponential := Exponential.C0654.target, power := Power.C0016.target, logarithm := Logarithm.C0016.target, inverse := Inverse.C0016.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 3) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 3)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0654.checked
  · exact Power.C0016.checked
  · exact Logarithm.C0016.checked
  · exact Inverse.C0016.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0638
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0638.checked
