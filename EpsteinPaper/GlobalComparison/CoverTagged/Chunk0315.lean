module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0315
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0315

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0315_geometryShape :
    mapTree eraseCachedGeometry taggedTree0315=mapTree eraseExteriorHint tree0315 := by rfl

theorem tagged0315_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0315 taggedTree0315=true := by decide +kernel

theorem tagged0315_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0315 taggedTree0315=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0315 tree0315 box0315 tagged0315_geometryShape geometry0315

theorem full0315_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0315
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0315)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0315 box0315 tagged0315_geometry tagged0315_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0315_of_cache
