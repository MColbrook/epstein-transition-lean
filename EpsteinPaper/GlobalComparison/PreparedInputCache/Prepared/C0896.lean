module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0912
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0017
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0017
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0017

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0896
def xInterval : IntervalRat := Exponential.C0912.xInterval
def value : PreparedValues := { exponential := Exponential.C0912.target, power := Power.C0017.target, logarithm := Logarithm.C0017.target, inverse := Inverse.C0017.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 5) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 5)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0912.checked
  · exact Power.C0017.checked
  · exact Logarithm.C0017.checked
  · exact Inverse.C0017.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0896
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0896.checked
