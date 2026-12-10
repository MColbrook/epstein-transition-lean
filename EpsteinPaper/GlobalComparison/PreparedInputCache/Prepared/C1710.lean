module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0676
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0045
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0045
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0089

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1710
def xInterval : IntervalRat := Exponential.C0676.xInterval
def value : PreparedValues := { exponential := Exponential.C0676.target, power := Power.C0089.target, logarithm := Logarithm.C0045.target, inverse := Inverse.C0045.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 3) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 3)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0676.checked
  · exact Power.C0089.checked
  · exact Logarithm.C0045.checked
  · exact Inverse.C0045.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1710
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1710.checked
