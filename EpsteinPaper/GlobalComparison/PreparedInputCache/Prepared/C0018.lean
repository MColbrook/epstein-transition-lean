module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0018
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0023
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0023
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0023

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0018
def xInterval : IntervalRat := Exponential.C0018.xInterval
def value : PreparedValues := { exponential := Exponential.C0018.target, power := Power.C0023.target, logarithm := Logarithm.C0023.target, inverse := Inverse.C0023.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 1) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 1)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0018.checked
  · exact Power.C0023.checked
  · exact Logarithm.C0023.checked
  · exact Inverse.C0023.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0018
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C0018.checked
