module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0116
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0017
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0017
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0017

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0116
def xInterval : IntervalRat := Exponential.C0116.xInterval
def value : PreparedValues := { exponential := Exponential.C0116.target, power := Power.C0017.target, logarithm := Logarithm.C0017.target, inverse := Inverse.C0017.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 12) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 12)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0116.checked
  · exact Power.C0017.checked
  · exact Logarithm.C0017.checked
  · exact Inverse.C0017.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0116
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0116.checked
