module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0544
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0032
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0032
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0032

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0535
def xInterval : IntervalRat := Exponential.C0544.xInterval
def value : PreparedValues := { exponential := Exponential.C0544.target, power := Power.C0032.target, logarithm := Logarithm.C0032.target, inverse := Inverse.C0032.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 25) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 25)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0544.checked
  · exact Power.C0032.checked
  · exact Logarithm.C0032.checked
  · exact Inverse.C0032.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0535
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0535.checked
