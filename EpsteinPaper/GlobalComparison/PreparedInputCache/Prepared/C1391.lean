module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0331
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0009
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0009
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0061

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1391
def xInterval : IntervalRat := Exponential.C0331.xInterval
def value : PreparedValues := { exponential := Exponential.C0331.target, power := Power.C0061.target, logarithm := Logarithm.C0009.target, inverse := Inverse.C0009.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 19) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 19)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0331.checked
  · exact Power.C0061.checked
  · exact Logarithm.C0009.checked
  · exact Inverse.C0009.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1391
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1391.checked
