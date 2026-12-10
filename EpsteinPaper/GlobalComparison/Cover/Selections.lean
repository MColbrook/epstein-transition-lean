module

public import EpsteinPaper.GlobalComparison.Cover.Exterior

@[expose] public section

/-!
# Finite selected pairs are genuine finite subsets of the integer lattice

Canonical representatives and their negatives are injected into all integer
triples. The NoDup vector-index check prevents over-counting a lattice
vector. No truncation or symmetry assertion about theta is assumed.
-/

noncomputable section
open scoped BigOperators

namespace EpsteinPaper.GlobalComparison.Cover

def signedPairVector (p : Fin 2 × Fin 364) : IntVec3 :=
  if p.1=0 then pairVector p.2 else -pairVector p.2

theorem signedPairVector_injective : Function.Injective signedPairVector := by
  rintro ⟨s,i⟩ ⟨t,j⟩ h
  fin_cases s <;> fin_cases t
  · change pairVector i=pairVector j at h
    exact Prod.ext rfl (pairVector_injective h)
  · change pairVector i= -pairVector j at h
    exact False.elim (pairVector_ne_negative i j h)
  · change -pairVector i=pairVector j at h
    exact False.elim (pairVector_ne_negative j i h.symm)
  · change -pairVector i= -pairVector j at h
    exact Prod.ext rfl (pairVector_injective (neg_injective h))

theorem signedPairVector_nonzero (p : Fin 2 × Fin 364) : signedPairVector p≠0 := by
  by_cases h : p.1=0
  · simpa [signedPairVector,h] using pairVector_nonzero p.2
  · simpa [signedPairVector,h] using neg_ne_zero.mpr (pairVector_nonzero p.2)

def selectedVectorSet (selected : List SelectedPair) : Finset IntVec3 :=
  ((Finset.univ : Finset (Fin 2)).product (selected.map SelectedPair.vector).toFinset).image signedPairVector

theorem selectedVectorSet_excludes_zero (selected : List SelectedPair) :
    (0 : IntVec3)∉selectedVectorSet selected := by
  intro hz
  obtain ⟨p,hp,hp0⟩ := Finset.mem_image.mp hz
  exact signedPairVector_nonzero p hp0

theorem sum_selectedVectorSet (selected : List SelectedPair)
    (hselected : (selected.map SelectedPair.vector).Nodup)
    (f : IntVec3 → ℝ) (hf : ∀ m, f (-m)=f m) :
    (∑ m ∈ selectedVectorSet selected, f m)=
      (selected.map (fun p => 2*f (pairVector p.vector))).sum := by
  classical
  unfold selectedVectorSet
  rw [Finset.sum_image (fun a ha b hb hab => signedPairVector_injective hab)]
  change (∑ x ∈ (Finset.univ : Finset (Fin 2)) ×ˢ (selected.map SelectedPair.vector).toFinset,
    f (signedPairVector x)) = _
  rw [Finset.sum_product]
  simp only [Fin.sum_univ_two,signedPairVector,ite_true,one_ne_zero,ite_false,hf]
  rw [← Finset.sum_add_distrib]
  have h := List.sum_toFinset (fun k => 2*f (pairVector k)) hselected
  simpa [List.map_map,Function.comp_def,two_mul] using h

theorem squaredLength_neg (C : Mat3) (m : IntVec3) : squaredLength C (-m)=squaredLength C m := by
  have hc : (fun i => ((-m) i : ℝ)) = -(fun i => (m i : ℝ)) := by
    ext i
    simp
  unfold squaredLength
  rw [hc,Matrix.mulVec_neg]
  simp

theorem coefficientSum5_eq_finiteSum (C : Mat3) (hC : UnitCovolume C)
    (side : Fin 2) (i : Fin 17) (selected : List SelectedPair)
    (hselected : (selected.map SelectedPair.vector).Nodup)
    (x y u v w : ℝ) (hx : 0<x) (hy : 0<y)
    (hG : C.transpose*C=EpsteinTransition.shapeGram x y u v w) :
    coefficientSum5 side i selected x y u v w =
      ∑ m ∈ selectedVectorSet selected,
        coefficientKernel (bankExponent side) (bankIndex side i)
          (squaredLength (if side=0 then C else dual C) m) := by
  rw [sum_selectedVectorSet selected hselected]
  · unfold coefficientSum5
    apply congrArg List.sum
    apply List.map_congr_left
    intro p hp
    congr 2
    fin_cases side
    · exact pairLength_direct_squaredLength C x y u v w hG p.vector
    · exact pairLength_dual_squaredLength C hC x y u v w hx hy hG p.vector
  · intro m
    rw [squaredLength_neg]

end EpsteinPaper.GlobalComparison.Cover

#print axioms EpsteinPaper.GlobalComparison.Cover.coefficientSum5_eq_finiteSum
