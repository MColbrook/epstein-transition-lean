module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C0968
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0038
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0038
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0084

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1991
def xInterval : IntervalRat := Exponential.C0968.xInterval
def value : PreparedValues := { exponential := Exponential.C0968.target, power := Power.C0084.target, logarithm := Logarithm.C0038.target, inverse := Inverse.C0038.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 6) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 6)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C0968.checked
  · exact Power.C0084.checked
  · exact Logarithm.C0038.checked
  · exact Inverse.C0038.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1991
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C1991.checked
