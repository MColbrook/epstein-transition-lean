module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0358
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0005
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0005
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0057

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1418
def xInterval : IntervalRat := Exponential.C0358.xInterval
def value : PreparedValues := { exponential := Exponential.C0358.target, power := Power.C0057.target, logarithm := Logarithm.C0005.target, inverse := Inverse.C0005.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 2) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 2)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0358.checked
  · exact Power.C0057.checked
  · exact Logarithm.C0005.checked
  · exact Inverse.C0005.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1418
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1418.checked
