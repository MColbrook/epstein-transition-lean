module

public import EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA31J00
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA31J01
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA31J02
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA31J03
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA31J04
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA31J05
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA31J06
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA31J07
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA31J08
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA31J09
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA31J10
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA31J11
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA31J12
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA31J13
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA31J14
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA31J15
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA31J16

@[expose] public section

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core EpsteinPaper.Numerics EpsteinPaper.GlobalComparison
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA31
def table := EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.table
theorem bounds (rate : ℝ) (hrate : rate ∈ anchorRateInterval 31) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.exponent k j ∈ table k j := by
  apply EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.bounds_of_base rate hrate
  intro j hj
  interval_cases j
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA31J00.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.table 0 0) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA31J00.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA31J01.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.table 0 1) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA31J01.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA31J02.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.table 0 2) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA31J02.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA31J03.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.table 0 3) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA31J03.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA31J04.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.table 0 4) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA31J04.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA31J05.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.table 0 5) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA31J05.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA31J06.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.table 0 6) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA31J06.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA31J07.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.table 0 7) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA31J07.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA31J08.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.table 0 8) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA31J08.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA31J09.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.table 0 9) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA31J09.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA31J10.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.table 0 10) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA31J10.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA31J11.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.table 0 11) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA31J11.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA31J12.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.table 0 12) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA31J12.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA31J13.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.table 0 13) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA31J13.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA31J14.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.table 0 14) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA31J14.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA31J15.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.table 0 15) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA31J15.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA31J16.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.table 0 16) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA31.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA31J16.integral_mem rate hrate
end EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA31
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA31.bounds
