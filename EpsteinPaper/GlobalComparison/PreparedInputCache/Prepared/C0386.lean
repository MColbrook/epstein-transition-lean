module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0392
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0045
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0045
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0045

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0386
def xInterval : IntervalRat := Exponential.C0392.xInterval
def value : PreparedValues := { exponential := Exponential.C0392.target, power := Power.C0045.target, logarithm := Logarithm.C0045.target, inverse := Inverse.C0045.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 2) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 2)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0392.checked
  · exact Power.C0045.checked
  · exact Logarithm.C0045.checked
  · exact Inverse.C0045.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0386
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0386.checked
