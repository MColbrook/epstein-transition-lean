module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0114
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0009
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0009
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0009

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0114
def xInterval : IntervalRat := Exponential.C0114.xInterval
def value : PreparedValues := { exponential := Exponential.C0114.target, power := Power.C0009.target, logarithm := Logarithm.C0009.target, inverse := Inverse.C0009.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 12) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 12)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0114.checked
  · exact Power.C0009.checked
  · exact Logarithm.C0009.checked
  · exact Inverse.C0009.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0114
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0114.checked
