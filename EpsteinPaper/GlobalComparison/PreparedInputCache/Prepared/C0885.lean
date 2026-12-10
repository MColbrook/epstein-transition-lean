module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0901
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0004
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0004
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0004

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0885
def xInterval : IntervalRat := Exponential.C0901.xInterval
def value : PreparedValues := { exponential := Exponential.C0901.target, power := Power.C0004.target, logarithm := Logarithm.C0004.target, inverse := Inverse.C0004.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 5) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 5)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0901.checked
  · exact Power.C0004.checked
  · exact Logarithm.C0004.checked
  · exact Inverse.C0004.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0885
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0885.checked
