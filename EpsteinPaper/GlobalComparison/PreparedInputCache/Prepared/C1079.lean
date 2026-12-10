module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0011
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0014
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0014
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0064

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1079
def xInterval : IntervalRat := Exponential.C0011.xInterval
def value : PreparedValues := { exponential := Exponential.C0011.target, power := Power.C0064.target, logarithm := Logarithm.C0014.target, inverse := Inverse.C0014.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 1) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 1)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0011.checked
  · exact Power.C0064.checked
  · exact Logarithm.C0014.checked
  · exact Inverse.C0014.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1079
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1079.checked
