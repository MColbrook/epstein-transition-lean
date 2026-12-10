module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0135
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0038
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0038
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0084

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1197
def xInterval : IntervalRat := Exponential.C0135.xInterval
def value : PreparedValues := { exponential := Exponential.C0135.target, power := Power.C0084.target, logarithm := Logarithm.C0038.target, inverse := Inverse.C0038.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 12) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 12)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0135.checked
  · exact Power.C0084.checked
  · exact Logarithm.C0038.checked
  · exact Inverse.C0038.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1197
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1197.checked
