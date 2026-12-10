module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0930
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0042
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0042
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0086

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1956
def xInterval : IntervalRat := Exponential.C0930.xInterval
def value : PreparedValues := { exponential := Exponential.C0930.target, power := Power.C0086.target, logarithm := Logarithm.C0042.target, inverse := Inverse.C0042.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 5) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 5)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0930.checked
  · exact Power.C0086.checked
  · exact Logarithm.C0042.checked
  · exact Inverse.C0042.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1956
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1956.checked
