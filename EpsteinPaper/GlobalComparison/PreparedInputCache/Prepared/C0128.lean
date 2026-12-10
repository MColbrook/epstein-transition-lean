module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0128
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0030
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0030
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0030

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0128
def xInterval : IntervalRat := Exponential.C0128.xInterval
def value : PreparedValues := { exponential := Exponential.C0128.target, power := Power.C0030.target, logarithm := Logarithm.C0030.target, inverse := Inverse.C0030.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 12) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 12)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0128.checked
  · exact Power.C0030.checked
  · exact Logarithm.C0030.checked
  · exact Inverse.C0030.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0128
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0128.checked
