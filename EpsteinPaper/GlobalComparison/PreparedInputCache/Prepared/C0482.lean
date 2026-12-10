module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0488
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0018
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0018
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0018

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0482
def xInterval : IntervalRat := Exponential.C0488.xInterval
def value : PreparedValues := { exponential := Exponential.C0488.target, power := Power.C0018.target, logarithm := Logarithm.C0018.target, inverse := Inverse.C0018.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 23) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 23)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0488.checked
  · exact Power.C0018.checked
  · exact Logarithm.C0018.checked
  · exact Inverse.C0018.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0482
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0482.checked
