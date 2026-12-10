module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0714
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0000
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0000
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0000

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0698
def xInterval : IntervalRat := Exponential.C0714.xInterval
def value : PreparedValues := { exponential := Exponential.C0714.target, power := Power.C0000.target, logarithm := Logarithm.C0000.target, inverse := Inverse.C0000.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 32) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 32)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0714.checked
  · exact Power.C0000.checked
  · exact Logarithm.C0000.checked
  · exact Inverse.C0000.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0698
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0698.checked
