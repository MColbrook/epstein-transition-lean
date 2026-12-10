module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0770
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0025
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0025
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0025

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0754
def xInterval : IntervalRat := Exponential.C0770.xInterval
def value : PreparedValues := { exponential := Exponential.C0770.target, power := Power.C0025.target, logarithm := Logarithm.C0025.target, inverse := Inverse.C0025.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 35) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 35)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0770.checked
  · exact Power.C0025.checked
  · exact Logarithm.C0025.checked
  · exact Inverse.C0025.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0754
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0754.checked
