module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0560
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0018
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0018
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0066

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1600
def xInterval : IntervalRat := Exponential.C0560.xInterval
def value : PreparedValues := { exponential := Exponential.C0560.target, power := Power.C0066.target, logarithm := Logarithm.C0018.target, inverse := Inverse.C0018.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 26) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 26)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0560.checked
  · exact Power.C0066.checked
  · exact Logarithm.C0018.checked
  · exact Inverse.C0018.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1600
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1600.checked
