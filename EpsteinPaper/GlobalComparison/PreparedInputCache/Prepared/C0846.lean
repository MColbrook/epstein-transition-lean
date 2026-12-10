module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0862
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0027
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0027
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0027

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0846
def xInterval : IntervalRat := Exponential.C0862.xInterval
def value : PreparedValues := { exponential := Exponential.C0862.target, power := Power.C0027.target, logarithm := Logarithm.C0027.target, inverse := Inverse.C0027.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 4) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 4)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0862.checked
  · exact Power.C0027.checked
  · exact Logarithm.C0027.checked
  · exact Inverse.C0027.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0846
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0846.checked
