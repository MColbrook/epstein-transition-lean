module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0395
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0049
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0049
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0093

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1447
def xInterval : IntervalRat := Exponential.C0395.xInterval
def value : PreparedValues := { exponential := Exponential.C0395.target, power := Power.C0093.target, logarithm := Logarithm.C0049.target, inverse := Inverse.C0049.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 2) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 2)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0395.checked
  · exact Power.C0093.checked
  · exact Logarithm.C0049.checked
  · exact Inverse.C0049.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1447
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1447.checked
