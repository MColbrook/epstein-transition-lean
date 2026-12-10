module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0199
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0031
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0031
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0078

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1259
def xInterval : IntervalRat := Exponential.C0199.xInterval
def value : PreparedValues := { exponential := Exponential.C0199.target, power := Power.C0078.target, logarithm := Logarithm.C0031.target, inverse := Inverse.C0031.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 14) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 14)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0199.checked
  · exact Power.C0078.checked
  · exact Logarithm.C0031.checked
  · exact Inverse.C0031.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1259
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1259.checked
