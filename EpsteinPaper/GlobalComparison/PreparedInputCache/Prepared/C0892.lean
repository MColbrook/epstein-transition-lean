module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0908
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0012
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0012
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0012

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0892
def xInterval : IntervalRat := Exponential.C0908.xInterval
def value : PreparedValues := { exponential := Exponential.C0908.target, power := Power.C0012.target, logarithm := Logarithm.C0012.target, inverse := Inverse.C0012.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 5) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 5)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0908.checked
  · exact Power.C0012.checked
  · exact Logarithm.C0012.checked
  · exact Inverse.C0012.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0892
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0892.checked
