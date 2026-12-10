module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0277
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0017
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0017
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0065

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1337
def xInterval : IntervalRat := Exponential.C0277.xInterval
def value : PreparedValues := { exponential := Exponential.C0277.target, power := Power.C0065.target, logarithm := Logarithm.C0017.target, inverse := Inverse.C0017.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 17) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 17)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0277.checked
  · exact Power.C0065.checked
  · exact Logarithm.C0017.checked
  · exact Inverse.C0017.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1337
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1337.checked
