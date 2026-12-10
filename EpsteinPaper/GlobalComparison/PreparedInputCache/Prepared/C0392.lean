module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0398
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0000
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0000
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0000

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0392
def xInterval : IntervalRat := Exponential.C0398.xInterval
def value : PreparedValues := { exponential := Exponential.C0398.target, power := Power.C0000.target, logarithm := Logarithm.C0000.target, inverse := Inverse.C0000.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 20) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 20)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0398.checked
  · exact Power.C0000.checked
  · exact Logarithm.C0000.checked
  · exact Inverse.C0000.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0392
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0392.checked
