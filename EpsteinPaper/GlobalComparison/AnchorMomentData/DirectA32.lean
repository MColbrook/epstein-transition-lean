module

public import EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA32J00
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA32J01
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA32J02
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA32J03
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA32J04
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA32J05
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA32J06
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA32J07
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA32J08
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA32J09
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA32J10
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA32J11
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA32J12
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA32J13
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA32J14
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA32J15
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA32J16

@[expose] public section

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core EpsteinPaper.Numerics EpsteinPaper.GlobalComparison
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA32
def table := EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.table
theorem bounds (rate : ℝ) (hrate : rate ∈ anchorRateInterval 32) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.exponent k j ∈ table k j := by
  apply EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.bounds_of_base rate hrate
  intro j hj
  interval_cases j
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA32J00.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.table 0 0) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA32J00.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA32J01.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.table 0 1) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA32J01.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA32J02.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.table 0 2) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA32J02.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA32J03.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.table 0 3) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA32J03.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA32J04.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.table 0 4) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA32J04.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA32J05.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.table 0 5) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA32J05.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA32J06.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.table 0 6) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA32J06.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA32J07.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.table 0 7) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA32J07.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA32J08.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.table 0 8) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA32J08.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA32J09.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.table 0 9) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA32J09.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA32J10.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.table 0 10) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA32J10.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA32J11.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.table 0 11) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA32J11.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA32J12.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.table 0 12) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA32J12.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA32J13.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.table 0 13) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA32J13.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA32J14.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.table 0 14) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA32J14.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA32J15.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.table 0 15) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA32J15.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA32J16.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.table 0 16) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA32.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA32J16.integral_mem rate hrate
end EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA32
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA32.bounds
