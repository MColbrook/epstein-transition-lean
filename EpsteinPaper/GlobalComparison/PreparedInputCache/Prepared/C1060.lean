module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C1084
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0038
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0038
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0038

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1060
def xInterval : IntervalRat := Exponential.C1084.xInterval
def value : PreparedValues := { exponential := Exponential.C1084.target, power := Power.C0038.target, logarithm := Logarithm.C0038.target, inverse := Inverse.C0038.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 9) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 9)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C1084.checked
  · exact Power.C0038.checked
  · exact Logarithm.C0038.checked
  · exact Inverse.C0038.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1060
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1060.checked
