module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0034
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0042
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0042
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0086

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1096
def xInterval : IntervalRat := Exponential.C0034.xInterval
def value : PreparedValues := { exponential := Exponential.C0034.target, power := Power.C0086.target, logarithm := Logarithm.C0042.target, inverse := Inverse.C0042.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 1) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 1)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0034.checked
  · exact Power.C0086.checked
  · exact Logarithm.C0042.checked
  · exact Inverse.C0042.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1096
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1096.checked
