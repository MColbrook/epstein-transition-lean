module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0547
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0035
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0035
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0035

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0537
def xInterval : IntervalRat := Exponential.C0547.xInterval
def value : PreparedValues := { exponential := Exponential.C0547.target, power := Power.C0035.target, logarithm := Logarithm.C0035.target, inverse := Inverse.C0035.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 25) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 25)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0547.checked
  · exact Power.C0035.checked
  · exact Logarithm.C0035.checked
  · exact Inverse.C0035.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0537
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0537.checked
