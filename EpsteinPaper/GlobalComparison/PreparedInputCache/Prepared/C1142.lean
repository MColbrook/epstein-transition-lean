module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0080
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0009
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0009
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0061

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1142
def xInterval : IntervalRat := Exponential.C0080.xInterval
def value : PreparedValues := { exponential := Exponential.C0080.target, power := Power.C0061.target, logarithm := Logarithm.C0009.target, inverse := Inverse.C0009.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 11) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 11)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0080.checked
  · exact Power.C0061.checked
  · exact Logarithm.C0009.checked
  · exact Inverse.C0009.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1142
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1142.checked
