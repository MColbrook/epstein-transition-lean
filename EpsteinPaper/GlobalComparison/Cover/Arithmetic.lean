module

public import EpsteinPaper.GlobalComparison.Cover.Bank
public import EpsteinPaper.GlobalComparison.Cover.Geometry

@[expose] public section

/-!
# Exact integer arithmetic of an exterior leaf

The scales agree with the manuscript, but all integers here are unbounded
mathematical integers. Rational corner entries are rounded outwards with
Lean's proved floor and ceiling operations. No floating-point operation is
part of this checker.
-/

noncomputable section
open scoped BigOperators

namespace EpsteinPaper.GlobalComparison.Cover

def referenceNumerators : Fin 17 → ℤ :=
  ![111380193536905689,111363443884369548,111365267587997903,
    111385647298324865,111424581257092678,111482083258588731,
    111558182643377165,111652924324260343,111766368844447093,
    111898592468044961,112049687303133969,112219761457820854,
    112408939229816745,112617361330228962,112845185142410544,
    113092585016870522,113359752603415595]

def referenceDecimal (i : Fin 17) : ℚ := (referenceNumerators i : ℚ)/10^18
def referenceUpper (i : Fin 17) : ℤ :=
  (referenceNumerators i*bankUnit+(10^18-1))/10^18

theorem referenceUpper_dominates : ∀ i : Fin 17,
    (referenceDecimal i : ℝ)≤(referenceUpper i : ℝ)/(bankUnit : ℝ) := by
  intro i
  fin_cases i <;> norm_num [referenceDecimal,referenceNumerators,referenceUpper,bankUnit]

def exteriorMargin : ℤ := ⌈(229/100000000000 : ℚ)*(bankUnit*matrixUnit : ℤ)⌉

theorem exteriorMargin_dominates : stabilityConstant≤
    (exteriorMargin : ℝ)/((bankUnit : ℝ)*(matrixUnit : ℝ)) := by
  norm_num [exteriorMargin,bankUnit,matrixUnit,stabilityConstant]

def interceptFor (bank : KernelBank) (side : Fin 2) (i : Fin 17)
    (selected : List SelectedPair) : ℤ :=
  (selected.map (fun p => 2*((bank side i p.grid).valueLo*gridUnit+
    (bank side i p.grid).slopeLo*(p.grid.val : ℤ)))).sum

def momentFor (bank : KernelBank) (side : Fin 2) (i : Fin 17)
    (selected : List SelectedPair) : IntForm := fun k =>
  (selected.map (fun p => 2*(bank side i p.grid).slopeHi*pairForm p.vector k)).sum

def roundedProduct (m : ℤ) (q : ℚ) : ℤ :=
  m*(if m<0 then (roundedBounds q).low else (roundedBounds q).high)

def roundedFormUpper (m : IntForm) (q : RatForm) : ℤ :=
  ∑ k, roundedProduct (m k) (q k)

def cornerCost (bank : KernelBank) (i : Fin 17) (direct reciprocal : List SelectedPair)
    (B : Box) (b : Corner5) : ℤ :=
  roundedFormUpper (momentFor bank 0 i direct) (geometry (B.corner b) 0)+
    roundedFormUpper (momentFor bank 1 i reciprocal) (geometry (B.corner b) 1)

def leafBudget (bank : KernelBank) (i : Fin 17) (direct reciprocal : List SelectedPair) : ℤ :=
  (interceptFor bank 0 i direct+interceptFor bank 1 i reciprocal)*(matrixUnit/gridUnit)-
    referenceUpper i*matrixUnit

def exteriorCheck (bank : KernelBank) (B : Box) (direct reciprocal : List SelectedPair) : Bool :=
  decide ((direct.map SelectedPair.vector).Nodup ∧ (reciprocal.map SelectedPair.vector).Nodup ∧
    ∀ i : Fin 17, ∀ b : Corner5,
      exteriorMargin≤leafBudget bank i direct reciprocal-cornerCost bank i direct reciprocal B b)

theorem roundedProduct_upper (m : ℤ) (q : ℚ) :
    (m : ℝ)*(q : ℝ)≤(roundedProduct m q : ℝ)/(matrixUnit : ℝ) := by
  have h := roundedBounds_contains q
  by_cases hm : m<0
  · have hmR : (m : ℝ)≤0 := by exact_mod_cast hm.le
    have hmul := mul_le_mul_of_nonpos_left h.1 hmR
    simpa only [roundedProduct,hm,ite_true,Int.cast_mul,div_eq_mul_inv,mul_assoc] using hmul
  · have hmR : (0 : ℝ)≤m := by exact_mod_cast le_of_not_gt hm
    have hmul := mul_le_mul_of_nonneg_left h.2 hmR
    simpa only [roundedProduct,hm,ite_false,Int.cast_mul,div_eq_mul_inv,mul_assoc] using hmul

theorem roundedFormUpper_bound (m : IntForm) (q : RatForm) :
    (∑ k, (m k : ℝ)*(q k : ℝ))≤(roundedFormUpper m q : ℝ)/(matrixUnit : ℝ) := by
  calc
    _ ≤ ∑ k, (roundedProduct (m k) (q k) : ℝ)/(matrixUnit : ℝ) :=
      Finset.sum_le_sum (fun k _ => roundedProduct_upper (m k) (q k))
    _ = _ := by simp [roundedFormUpper,Int.cast_sum,Finset.sum_div]

theorem exteriorCheck_nodup (bank : KernelBank) (B : Box)
    (direct reciprocal : List SelectedPair) (hcheck : exteriorCheck bank B direct reciprocal=true) :
    (direct.map SelectedPair.vector).Nodup ∧ (reciprocal.map SelectedPair.vector).Nodup :=
  (of_decide_eq_true hcheck).1 |> fun h => ⟨h,(of_decide_eq_true hcheck).2.1⟩

end EpsteinPaper.GlobalComparison.Cover

#print axioms EpsteinPaper.GlobalComparison.Cover.referenceUpper_dominates
#print axioms EpsteinPaper.GlobalComparison.Cover.roundedFormUpper_bound
