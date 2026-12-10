module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C1003
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0030
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0030
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0030

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0982
def xInterval : IntervalRat := Exponential.C1003.xInterval
def value : PreparedValues := { exponential := Exponential.C1003.target, power := Power.C0030.target, logarithm := Logarithm.C0030.target, inverse := Inverse.C0030.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 7) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 7)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C1003.checked
  · exact Power.C0030.checked
  · exact Logarithm.C0030.checked
  · exact Inverse.C0030.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0982
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0982.checked
