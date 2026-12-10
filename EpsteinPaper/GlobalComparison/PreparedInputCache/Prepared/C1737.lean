module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0703
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0019
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0019
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0067

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1737
def xInterval : IntervalRat := Exponential.C0703.xInterval
def value : PreparedValues := { exponential := Exponential.C0703.target, power := Power.C0067.target, logarithm := Logarithm.C0019.target, inverse := Inverse.C0019.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 31) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 31)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0703.checked
  · exact Power.C0067.checked
  · exact Logarithm.C0019.checked
  · exact Inverse.C0019.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1737
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1737.checked
