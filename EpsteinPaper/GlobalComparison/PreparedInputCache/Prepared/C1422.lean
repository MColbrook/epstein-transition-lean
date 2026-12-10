module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0362
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0010
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0010
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0062

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1422
def xInterval : IntervalRat := Exponential.C0362.xInterval
def value : PreparedValues := { exponential := Exponential.C0362.target, power := Power.C0062.target, logarithm := Logarithm.C0010.target, inverse := Inverse.C0010.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 2) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 2)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0362.checked
  · exact Power.C0062.checked
  · exact Logarithm.C0010.checked
  · exact Inverse.C0010.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1422
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1422.checked
