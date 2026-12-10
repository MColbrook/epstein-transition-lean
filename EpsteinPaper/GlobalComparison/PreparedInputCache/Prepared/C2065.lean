module
public import EpsteinPaper.Numerics.PreparedInputSharing
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Exponential.C1053
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Inverse.C0044
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Logarithm.C0044
public import EpsteinPaper.GlobalComparison.PreparedInputCache.Power.C0088

@[expose] public section
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2065
def xInterval : IntervalRat := Exponential.C1053.xInterval
def value : PreparedValues := { exponential := Exponential.C1053.target, power := Power.C0088.target, logarithm := Logarithm.C0044.target, inverse := Inverse.C0044.target }
theorem checked : preparedCheck (-1 / 4 : ℚ) (anchorRateInterval 8) xInterval value
    EpsteinPaper.GlobalComparison.PreparedInputCache.configuration = true := by
  apply preparedCheck_of_shared_components (-1 / 4 : ℚ) (anchorRateInterval 8)
    (IntervalRat.singleton 0) xInterval value EpsteinPaper.GlobalComparison.PreparedInputCache.configuration
  · exact Exponential.C1053.checked
  · exact Power.C0088.checked
  · exact Logarithm.C0044.checked
  · exact Inverse.C0044.checked
end EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2065
#print axioms EpsteinPaper.GlobalComparison.PreparedInputCache.Prepared.C2065.checked
