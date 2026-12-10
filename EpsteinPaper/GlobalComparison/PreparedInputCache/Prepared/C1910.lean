module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0880
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0050
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0050
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0094

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1910
def xInterval : IntervalRat := Exponential.C0880.xInterval
def value : PreparedValues := { exponential := Exponential.C0880.target, power := Power.C0094.target, logarithm := Logarithm.C0050.target, inverse := Inverse.C0050.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 4) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 4)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0880.checked
  · exact Power.C0094.checked
  · exact Logarithm.C0050.checked
  · exact Inverse.C0050.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1910
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1910.checked
