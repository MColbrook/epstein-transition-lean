module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0665
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0031
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0031
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0078

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1700
def xInterval : IntervalRat := Exponential.C0665.xInterval
def value : PreparedValues := { exponential := Exponential.C0665.target, power := Power.C0078.target, logarithm := Logarithm.C0031.target, inverse := Inverse.C0031.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 3) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 3)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0665.checked
  · exact Power.C0078.checked
  · exact Logarithm.C0031.checked
  · exact Inverse.C0031.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1700
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1700.checked
