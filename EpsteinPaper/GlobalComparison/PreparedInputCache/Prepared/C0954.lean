module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0970
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0041
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0041
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0041

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0954
def xInterval : IntervalRat := Exponential.C0970.xInterval
def value : PreparedValues := { exponential := Exponential.C0970.target, power := Power.C0041.target, logarithm := Logarithm.C0041.target, inverse := Inverse.C0041.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 6) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 6)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0970.checked
  · exact Power.C0041.checked
  · exact Logarithm.C0041.checked
  · exact Inverse.C0041.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0954
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0954.checked
