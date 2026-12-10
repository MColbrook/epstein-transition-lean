module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0955
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0020
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0020
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0068

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1979
def xInterval : IntervalRat := Exponential.C0955.xInterval
def value : PreparedValues := { exponential := Exponential.C0955.target, power := Power.C0068.target, logarithm := Logarithm.C0020.target, inverse := Inverse.C0020.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 6) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 6)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0955.checked
  · exact Power.C0068.checked
  · exact Logarithm.C0020.checked
  · exact Inverse.C0020.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1979
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1979.checked
