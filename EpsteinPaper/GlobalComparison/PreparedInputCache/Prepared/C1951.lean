module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0924
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0033
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0033
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0080

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1951
def xInterval : IntervalRat := Exponential.C0924.xInterval
def value : PreparedValues := { exponential := Exponential.C0924.target, power := Power.C0080.target, logarithm := Logarithm.C0033.target, inverse := Inverse.C0033.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 5) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 5)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0924.checked
  · exact Power.C0080.checked
  · exact Logarithm.C0033.checked
  · exact Inverse.C0033.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1951
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1951.checked
