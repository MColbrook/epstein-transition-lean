module

public import EpsteinPaper.Numerics.PreparedJets

@[expose] public section

open LeanCert.Core LeanCert.Engine

namespace EpsteinPaper.Numerics

/-- Transport already checked inputs by data equalities, keeping both complete
Boolean expressions symbolic until their arguments have been identified. -/
theorem preparedCheck_of_input_eq
    (a : ℚ) (rateI xI : IntervalRat) (V : PreparedValues) (cfg : DyadicConfig)
    (xJ : IntervalRat) (W : PreparedValues) (cfgJ : DyadicConfig)
    (hX : xI = xJ) (hV : V = W) (hcfg : cfg = cfgJ)
    (hCached : preparedCheck a rateI xJ W cfgJ = true) :
    preparedCheck a rateI xI V cfg = true := by
  cases hX
  cases hV
  cases hcfg
  exact hCached

/-- Infer the cached data from its complete checked Boolean before elaborating
the inexpensive data equalities. The conclusion retains the original inputs. -/
theorem preparedCheck_of_cached_input
    (a : ℚ) (rateI xI : IntervalRat) (V : PreparedValues) (cfg : DyadicConfig)
    (xJ : IntervalRat) (W : PreparedValues) (cfgJ : DyadicConfig)
    (hCached : preparedCheck a rateI xJ W cfgJ = true)
    (hX : xI = xJ) (hV : V = W) (hcfg : cfg = cfgJ) :
    preparedCheck a rateI xI V cfg = true :=
  preparedCheck_of_input_eq a rateI xI V cfg xJ W cfgJ hX hV hcfg hCached

end EpsteinPaper.Numerics

#print axioms EpsteinPaper.Numerics.preparedCheck_of_input_eq
#print axioms EpsteinPaper.Numerics.preparedCheck_of_cached_input
