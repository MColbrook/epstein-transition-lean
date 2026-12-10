module

public import EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09
public import EpsteinPaper.GlobalComparison.AnchorData.DualA09J00
public import EpsteinPaper.GlobalComparison.AnchorData.DualA09J01
public import EpsteinPaper.GlobalComparison.AnchorData.DualA09J02
public import EpsteinPaper.GlobalComparison.AnchorData.DualA09J03
public import EpsteinPaper.GlobalComparison.AnchorData.DualA09J04
public import EpsteinPaper.GlobalComparison.AnchorData.DualA09J05
public import EpsteinPaper.GlobalComparison.AnchorData.DualA09J06
public import EpsteinPaper.GlobalComparison.AnchorData.DualA09J07
public import EpsteinPaper.GlobalComparison.AnchorData.DualA09J08
public import EpsteinPaper.GlobalComparison.AnchorData.DualA09J09
public import EpsteinPaper.GlobalComparison.AnchorData.DualA09J10
public import EpsteinPaper.GlobalComparison.AnchorData.DualA09J11
public import EpsteinPaper.GlobalComparison.AnchorData.DualA09J12
public import EpsteinPaper.GlobalComparison.AnchorData.DualA09J13
public import EpsteinPaper.GlobalComparison.AnchorData.DualA09J14
public import EpsteinPaper.GlobalComparison.AnchorData.DualA09J15
public import EpsteinPaper.GlobalComparison.AnchorData.DualA09J16

@[expose] public section

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core EpsteinPaper.Numerics EpsteinPaper.GlobalComparison
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.DualA09
def table := EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.table
theorem bounds (rate : ℝ) (hrate : rate ∈ anchorRateInterval 9) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.exponent k j ∈ table k j := by
  apply EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.bounds_of_base rate hrate
  intro j hj
  interval_cases j
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA09J00.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.table 0 0) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA09J00.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA09J01.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.table 0 1) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA09J01.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA09J02.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.table 0 2) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA09J02.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA09J03.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.table 0 3) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA09J03.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA09J04.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.table 0 4) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA09J04.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA09J05.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.table 0 5) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA09J05.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA09J06.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.table 0 6) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA09J06.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA09J07.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.table 0 7) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA09J07.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA09J08.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.table 0 8) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA09J08.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA09J09.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.table 0 9) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA09J09.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA09J10.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.table 0 10) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA09J10.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA09J11.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.table 0 11) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA09J11.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA09J12.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.table 0 12) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA09J12.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA09J13.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.table 0 13) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA09J13.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA09J14.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.table 0 14) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA09J14.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA09J15.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.table 0 15) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA09J15.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA09J16.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.table 0 16) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA09.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA09J16.integral_mem rate hrate
end EpsteinPaper.GlobalComparison.AnchorMomentData.DualA09
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.DualA09.bounds
