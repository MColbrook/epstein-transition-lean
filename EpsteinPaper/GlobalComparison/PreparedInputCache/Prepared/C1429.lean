module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0374
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0024
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0024
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0071

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1429
def xInterval : IntervalRat := Exponential.C0374.xInterval
def value : PreparedValues := { exponential := Exponential.C0374.target, power := Power.C0071.target, logarithm := Logarithm.C0024.target, inverse := Inverse.C0024.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 2) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 2)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0374.checked
  · exact Power.C0071.checked
  · exact Logarithm.C0024.checked
  · exact Inverse.C0024.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1429
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1429.checked
