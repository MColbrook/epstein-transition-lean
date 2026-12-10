module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0086
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0024
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0024
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0071

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1148
def xInterval : IntervalRat := Exponential.C0086.xInterval
def value : PreparedValues := { exponential := Exponential.C0086.target, power := Power.C0071.target, logarithm := Logarithm.C0024.target, inverse := Inverse.C0024.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 11) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 11)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0086.checked
  · exact Power.C0071.checked
  · exact Logarithm.C0024.checked
  · exact Inverse.C0024.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1148
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1148.checked
