module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C1035
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0023
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0023
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0023

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1011
def xInterval : IntervalRat := Exponential.C1035.xInterval
def value : PreparedValues := { exponential := Exponential.C1035.target, power := Power.C0023.target, logarithm := Logarithm.C0023.target, inverse := Inverse.C0023.target }
theorem checked : preparedCheck (-1 : ℚ) (anchorRateInterval 8) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 : ℚ) (anchorRateInterval 8)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C1035.checked
  · exact Power.C0023.checked
  · exact Logarithm.C0023.checked
  · exact Inverse.C0023.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1011
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1011.checked
