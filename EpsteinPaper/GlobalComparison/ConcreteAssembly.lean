module

public import EpsteinPaper.GlobalComparison.Assembly
public import EpsteinPaper.LocalEnergy
public import EpsteinPaper.GlobalComparison.ShortVector

@[expose] public section

/-! # The completed local and cusp inputs to the full stability assembly -/

noncomputable section

namespace EpsteinPaper.GlobalComparison

theorem fcc_local_bound : ReferenceLocalBound fcc := by
  intro C hC hlocal p hp0 hp1
  exact localEnergy_delta_reference false C hC p hp0 hp1 hlocal.le

theorem bcc_local_bound : ReferenceLocalBound bcc := by
  intro C hC hlocal p hp0 hp1
  exact localEnergy_delta_reference true C hC p hp0 hp1 hlocal.le

theorem short_vector_bound_of_envelope (hReference : Cover.ReferenceEnvelope) : ShortVectorBound := by
  intro C hC hshort p hp0 hp1
  have hvec : C.mulVec (fun i => ((![1,0,0] : IntVec3) i : ℝ)) = reduction_column C 0 := by
    ext i
    simp [Matrix.mulVec,dotProduct,Fin.sum_univ_succ,reduction_column]
  have hlength : squaredLength C ![1,0,0] = vectorNormSq (reduction_column C 0) := by
    change vectorNormSq (C.mulVec (fun i => ((![1,0,0] : IntVec3) i : ℝ))) = _
    rw [hvec]
  exact short_vector_cusp_gap hReference C hC (hlength.trans_le hshort) p hp0 hp1

theorem upper_stability_of_global_inputs (hReference : Cover.ReferenceEnvelope)
    (hGap : ReferenceGapBound) (hCover : ReducedCoverBound) : UpperStabilityStatement :=
  upper_stability_of_bounds fcc_local_bound bcc_local_bound
    (short_vector_bound_of_envelope hReference) hGap hCover

end EpsteinPaper.GlobalComparison

#print axioms EpsteinPaper.GlobalComparison.fcc_local_bound
#print axioms EpsteinPaper.GlobalComparison.bcc_local_bound
#print axioms EpsteinPaper.GlobalComparison.upper_stability_of_global_inputs
