module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0963
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0031
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0031
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0078

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1986
def xInterval : IntervalRat := Exponential.C0963.xInterval
def value : PreparedValues := { exponential := Exponential.C0963.target, power := Power.C0078.target, logarithm := Logarithm.C0031.target, inverse := Inverse.C0031.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 6) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 6)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0963.checked
  · exact Power.C0078.checked
  · exact Logarithm.C0031.checked
  · exact Inverse.C0031.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1986
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1986.checked
