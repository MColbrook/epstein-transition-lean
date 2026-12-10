module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0138
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0043
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0043
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0043

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0138
def xInterval : IntervalRat := Exponential.C0138.xInterval
def value : PreparedValues := { exponential := Exponential.C0138.target, power := Power.C0043.target, logarithm := Logarithm.C0043.target, inverse := Inverse.C0043.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 12) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 12)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0138.checked
  · exact Power.C0043.checked
  · exact Logarithm.C0043.checked
  · exact Inverse.C0043.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0138
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0138.checked
