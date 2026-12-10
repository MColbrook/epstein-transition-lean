module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0929
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0041
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0041
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0041

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0913
def xInterval : IntervalRat := Exponential.C0929.xInterval
def value : PreparedValues := { exponential := Exponential.C0929.target, power := Power.C0041.target, logarithm := Logarithm.C0041.target, inverse := Inverse.C0041.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 5) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 5)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0929.checked
  · exact Power.C0041.checked
  · exact Logarithm.C0041.checked
  · exact Inverse.C0041.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0913
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0913.checked
