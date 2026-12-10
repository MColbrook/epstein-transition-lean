module

public import EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA28J00
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA28J01
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA28J02
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA28J03
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA28J04
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA28J05
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA28J06
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA28J07
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA28J08
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA28J09
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA28J10
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA28J11
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA28J12
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA28J13
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA28J14
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA28J15
public import EpsteinPaper.GlobalComparison.AnchorData.DirectA28J16

@[expose] public section

set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core EpsteinPaper.Numerics EpsteinPaper.GlobalComparison
namespace EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA28
def table := EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.table
theorem bounds (rate : ℝ) (hrate : rate ∈ anchorRateInterval 28) :
    ∀ k ≤ 80,∀ j < 17,normalizedLogMoment rate EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.exponent k j ∈ table k j := by
  apply EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.bounds_of_base rate hrate
  intro j hj
  interval_cases j
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA28J00.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.table 0 0) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA28J00.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA28J01.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.table 0 1) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA28J01.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA28J02.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.table 0 2) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA28J02.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA28J03.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.table 0 3) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA28J03.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA28J04.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.table 0 4) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA28J04.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA28J05.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.table 0 5) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA28J05.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA28J06.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.table 0 6) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA28J06.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA28J07.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.table 0 7) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA28J07.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA28J08.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.table 0 8) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA28J08.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA28J09.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.table 0 9) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA28J09.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA28J10.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.table 0 10) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA28J10.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA28J11.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.table 0 11) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA28J11.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA28J12.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.table 0 12) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA28J12.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA28J13.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.table 0 13) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA28J13.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA28J14.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.table 0 14) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA28J14.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA28J15.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.table 0 15) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA28J15.integral_mem rate hrate
  · apply mem_of_intervalIncluded
      (show intervalIncluded EpsteinPaper.GlobalComparison.AnchorData.DirectA28J16.bounds (EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.table 0 16) by decide +kernel)
    simpa only [EpsteinPaper.Numerics.moment,EpsteinPaper.GlobalComparison.AnchorMomentData.Raw.DirectA28.exponent,div_one] using
      EpsteinPaper.GlobalComparison.AnchorData.DirectA28J16.integral_mem rate hrate
end EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA28
#print axioms EpsteinPaper.GlobalComparison.AnchorMomentData.DirectA28.bounds
