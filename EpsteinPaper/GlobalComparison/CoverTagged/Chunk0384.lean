module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0384
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0384

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0384_geometryShape :
    mapTree eraseCachedGeometry taggedTree0384=mapTree eraseExteriorHint tree0384 := by rfl

theorem tagged0384_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0384 taggedTree0384=true := by decide +kernel

theorem tagged0384_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0384 taggedTree0384=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0384 tree0384 box0384 tagged0384_geometryShape geometry0384

theorem full0384_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0384
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0384)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0384 box0384 tagged0384_geometry tagged0384_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0384_of_cache
