module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0013
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0016
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0016
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0016

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0013
def xInterval : IntervalRat := Exponential.C0013.xInterval
def value : PreparedValues := { exponential := Exponential.C0013.target, power := Power.C0016.target, logarithm := Logarithm.C0016.target, inverse := Inverse.C0016.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 1) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 1)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0013.checked
  · exact Power.C0016.checked
  · exact Logarithm.C0016.checked
  · exact Inverse.C0016.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0013
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0013.checked
