module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0657
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0020
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0020
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0020

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0641
def xInterval : IntervalRat := Exponential.C0657.xInterval
def value : PreparedValues := { exponential := Exponential.C0657.target, power := Power.C0020.target, logarithm := Logarithm.C0020.target, inverse := Inverse.C0020.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 3) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 3)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0657.checked
  · exact Power.C0020.checked
  · exact Logarithm.C0020.checked
  · exact Inverse.C0020.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0641
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0641.checked
