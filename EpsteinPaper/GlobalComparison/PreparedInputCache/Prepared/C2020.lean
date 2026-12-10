module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C1001
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0027
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0027
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0074

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2020
def xInterval : IntervalRat := Exponential.C1001.xInterval
def value : PreparedValues := { exponential := Exponential.C1001.target, power := Power.C0074.target, logarithm := Logarithm.C0027.target, inverse := Inverse.C0027.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 7) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 7)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C1001.checked
  · exact Power.C0074.checked
  · exact Logarithm.C0027.checked
  · exact Inverse.C0027.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2020
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2020.checked
