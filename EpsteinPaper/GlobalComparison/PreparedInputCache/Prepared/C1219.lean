module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0157
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0022
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0022
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0070

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1219
def xInterval : IntervalRat := Exponential.C0157.xInterval
def value : PreparedValues := { exponential := Exponential.C0157.target, power := Power.C0070.target, logarithm := Logarithm.C0022.target, inverse := Inverse.C0022.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 13) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 13)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0157.checked
  · exact Power.C0070.checked
  · exact Logarithm.C0022.checked
  · exact Inverse.C0022.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1219
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1219.checked
