module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0335
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0335

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0335_geometryShape :
    mapTree eraseCachedGeometry taggedTree0335=mapTree eraseExteriorHint tree0335 := by rfl

theorem tagged0335_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0335 taggedTree0335=true := by decide +kernel

theorem tagged0335_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0335 taggedTree0335=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0335 tree0335 box0335 tagged0335_geometryShape geometry0335

theorem full0335_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0335
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0335)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0335 box0335 tagged0335_geometry tagged0335_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0335_of_cache
