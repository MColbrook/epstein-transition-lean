module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0385
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0038
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0038
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0084

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1439
def xInterval : IntervalRat := Exponential.C0385.xInterval
def value : PreparedValues := { exponential := Exponential.C0385.target, power := Power.C0084.target, logarithm := Logarithm.C0038.target, inverse := Inverse.C0038.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 2) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 2)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0385.checked
  · exact Power.C0084.checked
  · exact Logarithm.C0038.checked
  · exact Inverse.C0038.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1439
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1439.checked
