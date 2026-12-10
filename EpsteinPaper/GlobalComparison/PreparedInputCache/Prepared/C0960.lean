module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0976
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0048
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0048
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0048

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0960
def xInterval : IntervalRat := Exponential.C0976.xInterval
def value : PreparedValues := { exponential := Exponential.C0976.target, power := Power.C0048.target, logarithm := Logarithm.C0048.target, inverse := Inverse.C0048.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 6) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 6)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0976.checked
  · exact Power.C0048.checked
  · exact Logarithm.C0048.checked
  · exact Inverse.C0048.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0960
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0960.checked
