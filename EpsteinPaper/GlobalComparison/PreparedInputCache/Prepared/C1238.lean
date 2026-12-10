module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0178
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0050
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0050
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0094

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1238
def xInterval : IntervalRat := Exponential.C0178.xInterval
def value : PreparedValues := { exponential := Exponential.C0178.target, power := Power.C0094.target, logarithm := Logarithm.C0050.target, inverse := Inverse.C0050.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 13) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 13)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0178.checked
  · exact Power.C0094.checked
  · exact Logarithm.C0050.checked
  · exact Inverse.C0050.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1238
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1238.checked
