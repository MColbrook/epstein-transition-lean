module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0305
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0017
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0017
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0065

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1365
def xInterval : IntervalRat := Exponential.C0305.xInterval
def value : PreparedValues := { exponential := Exponential.C0305.target, power := Power.C0065.target, logarithm := Logarithm.C0017.target, inverse := Inverse.C0017.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 18) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 18)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0305.checked
  · exact Power.C0065.checked
  · exact Logarithm.C0017.checked
  · exact Inverse.C0017.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1365
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1365.checked
