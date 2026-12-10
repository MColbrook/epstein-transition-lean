module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0427
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0001
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0001
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0053

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1475
def xInterval : IntervalRat := Exponential.C0427.xInterval
def value : PreparedValues := { exponential := Exponential.C0427.target, power := Power.C0053.target, logarithm := Logarithm.C0001.target, inverse := Inverse.C0001.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 21) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 21)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0427.checked
  · exact Power.C0053.checked
  · exact Logarithm.C0001.checked
  · exact Inverse.C0001.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1475
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1475.checked
