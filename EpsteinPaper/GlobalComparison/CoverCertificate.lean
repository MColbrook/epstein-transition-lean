module

public import EpsteinPaper.GlobalComparison.CoverExterior.All
public import EpsteinPaper.GlobalComparison.CoverTagged.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Glue

@[expose] public section

/-! The concrete exhaustive certificate, with its separately proved numerical
bank validity and reference envelope supplied explicitly to the Golden theorem.
All original subdivisions and geometry leaf flags are retained; actual literal
exterior selectors and their budgets are checked independently. -/

noncomputable section

namespace EpsteinPaper.GlobalComparison.Cover
open Generated ExteriorGenerated TaggedGenerated

theorem certificate_chunks_checked (i : Fin chunkCount) :
    checkTree (checkLeaf (completeBank literalKernelBank)) (chunkBox i) (certificateChunkTree i)=true :=
  all_certificate_chunks_of_cache (completeBank literalKernelBank) exterior_cache_checked i

theorem certificate_shape (hbank : BankValid (completeBank literalKernelBank))
    (hReference : ReferenceEnvelope) (z : ShapePoint5) (hz : initialBox.Contains z) :
    ShapeConclusion z :=
  checked_chunked_cover_shape (completeBank literalKernelBank) hbank hReference
    chunkBox certificateChunkTree glueTree glue_checked certificate_chunks_checked z hz

theorem checked_lattice_certificate (hbank : BankValid (completeBank literalKernelBank))
    (hReference : ReferenceEnvelope) (z : ShapePoint5) (hz : initialBox.Contains z)
    (C : Mat3) (hC : UnitCovolume C) (hG : C.transpose*C=reduction_gramAt z)
    (hfirst : 659949/1000000<z 0^2*z 1)
    (htests : ∀ i : Fin 6, 1≤reduction_testExpressions (z 0) (z 1) (z 2) (z 3) (z 4) i) :
    delta fcc C<7/128 ∨ delta bcc C<7/128 ∨
      (∀ p : ℝ, 3/4≤p → p≤3/2 → stabilityConstant≤H C p-H fcc p) :=
  checked_chunked_cover_basis_dichotomy (completeBank literalKernelBank) hbank hReference
    chunkBox certificateChunkTree glueTree glue_checked certificate_chunks_checked z hz C hC hG hfirst htests

end EpsteinPaper.GlobalComparison.Cover

#print axioms EpsteinPaper.GlobalComparison.Cover.certificate_chunks_checked
#print axioms EpsteinPaper.GlobalComparison.Cover.certificate_shape
#print axioms EpsteinPaper.GlobalComparison.Cover.checked_lattice_certificate
