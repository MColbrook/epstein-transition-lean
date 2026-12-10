module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0368
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0016
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0016
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0016

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0362
def xInterval : IntervalRat := Exponential.C0368.xInterval
def value : PreparedValues := { exponential := Exponential.C0368.target, power := Power.C0016.target, logarithm := Logarithm.C0016.target, inverse := Inverse.C0016.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 2) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 2)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0368.checked
  · exact Power.C0016.checked
  · exact Logarithm.C0016.checked
  · exact Inverse.C0016.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0362
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0362.checked
