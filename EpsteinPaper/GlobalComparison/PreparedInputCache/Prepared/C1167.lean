module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0105
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0049
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0049
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0093

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1167
def xInterval : IntervalRat := Exponential.C0105.xInterval
def value : PreparedValues := { exponential := Exponential.C0105.target, power := Power.C0093.target, logarithm := Logarithm.C0049.target, inverse := Inverse.C0049.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 11) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 11)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0105.checked
  · exact Power.C0093.checked
  · exact Logarithm.C0049.checked
  · exact Inverse.C0049.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1167
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1167.checked
