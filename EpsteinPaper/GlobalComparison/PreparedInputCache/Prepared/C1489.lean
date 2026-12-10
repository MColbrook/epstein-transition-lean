module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0444
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0033
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0033
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0080

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1489
def xInterval : IntervalRat := Exponential.C0444.xInterval
def value : PreparedValues := { exponential := Exponential.C0444.target, power := Power.C0080.target, logarithm := Logarithm.C0033.target, inverse := Inverse.C0033.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 21) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 21)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0444.checked
  · exact Power.C0080.checked
  · exact Logarithm.C0033.checked
  · exact Inverse.C0033.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1489
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1489.checked
