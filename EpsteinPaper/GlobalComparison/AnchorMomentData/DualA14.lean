module

public import EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14
public import EpsteinPaper.GlobalComparison.AnchorData.DualA14J00
public import EpsteinPaper.GlobalComparison.AnchorData.DualA14J01
public import EpsteinPaper.GlobalComparison.AnchorData.DualA14J02
public import EpsteinPaper.GlobalComparison.AnchorData.DualA14J03
public import EpsteinPaper.GlobalComparison.AnchorData.DualA14J04
public import EpsteinPaper.GlobalComparison.AnchorData.DualA14J05
public import EpsteinPaper.GlobalComparison.AnchorData.DualA14J06
public import EpsteinPaper.GlobalComparison.AnchorData.DualA14J07
public import EpsteinPaper.GlobalComparison.AnchorData.DualA14J08
public import EpsteinPaper.GlobalComparison.AnchorData.DualA14J09
public import EpsteinPaper.GlobalComparison.AnchorData.DualA14J10
public import EpsteinPaper.GlobalComparison.AnchorData.DualA14J11
public import EpsteinPaper.GlobalComparison.AnchorData.DualA14J12
public import EpsteinPaper.GlobalComparison.AnchorData.DualA14J13
public import EpsteinPaper.GlobalComparison.AnchorData.DualA14J14
public import EpsteinPaper.GlobalComparison.AnchorData.DualA14J15
public import EpsteinPaper.GlobalComparison.AnchorData.DualA14J16

@[expose] public section

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core EpsteinPaper.Numerics EpsteinPaper.GlobalComparison
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.DualA14
def table := EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.table
theorem bounds (rate : ℝ) (hrate : rate ∈ anchorRateInterval 14) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.exponent k j ∈ table k j := by
  apply EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.bounds_of_base rate hrate
  intro j hj
  interval_cases j
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA14J00.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.table 0 0) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA14J00.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA14J01.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.table 0 1) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA14J01.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA14J02.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.table 0 2) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA14J02.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA14J03.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.table 0 3) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA14J03.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA14J04.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.table 0 4) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA14J04.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA14J05.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.table 0 5) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA14J05.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA14J06.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.table 0 6) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA14J06.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA14J07.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.table 0 7) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA14J07.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA14J08.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.table 0 8) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA14J08.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA14J09.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.table 0 9) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA14J09.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA14J10.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.table 0 10) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA14J10.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA14J11.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.table 0 11) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA14J11.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA14J12.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.table 0 12) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA14J12.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA14J13.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.table 0 13) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA14J13.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA14J14.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.table 0 14) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA14J14.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA14J15.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.table 0 15) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA14J15.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DualA14J16.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.table 0 16) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DualA14.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DualA14J16.integral_mem rate hrate
end EpsteinPaper.GlobalComparison.AnchorMomentData.DualA14
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.DualA14.bounds
