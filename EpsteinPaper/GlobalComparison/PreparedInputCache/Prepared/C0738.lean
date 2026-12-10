module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0754
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0025
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0025
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0025

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0738
def xInterval : IntervalRat := Exponential.C0754.xInterval
def value : PreparedValues := { exponential := Exponential.C0754.target, power := Power.C0025.target, logarithm := Logarithm.C0025.target, inverse := Inverse.C0025.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 34) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 34)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0754.checked
  · exact Power.C0025.checked
  · exact Logarithm.C0025.checked
  · exact Inverse.C0025.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0738
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0738.checked
