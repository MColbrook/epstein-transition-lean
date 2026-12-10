module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0254
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0254

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0254_geometryShape :
    mapTree eraseCachedGeometry taggedTree0254=mapTree eraseExteriorHint tree0254 := by rfl

theorem tagged0254_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0254 taggedTree0254=true := by decide +kernel

theorem tagged0254_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0254 taggedTree0254=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0254 tree0254 box0254 tagged0254_geometryShape geometry0254

theorem full0254_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0254
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0254)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0254 box0254 tagged0254_geometry tagged0254_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0254_of_cache
