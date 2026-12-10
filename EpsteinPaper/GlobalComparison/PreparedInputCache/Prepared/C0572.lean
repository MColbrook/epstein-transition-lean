module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0584
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0018
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0018
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0018

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0572
def xInterval : IntervalRat := Exponential.C0584.xInterval
def value : PreparedValues := { exponential := Exponential.C0584.target, power := Power.C0018.target, logarithm := Logarithm.C0018.target, inverse := Inverse.C0018.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 27) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 27)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0584.checked
  · exact Power.C0018.checked
  · exact Logarithm.C0018.checked
  · exact Inverse.C0018.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0572
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0572.checked
