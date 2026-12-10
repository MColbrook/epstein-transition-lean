module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0008
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0011
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0011
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0011

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0008
def xInterval : IntervalRat := Exponential.C0008.xInterval
def value : PreparedValues := { exponential := Exponential.C0008.target, power := Power.C0011.target, logarithm := Logarithm.C0011.target, inverse := Inverse.C0011.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 1) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 1)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0008.checked
  · exact Power.C0011.checked
  · exact Logarithm.C0011.checked
  · exact Inverse.C0011.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0008
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0008.checked
