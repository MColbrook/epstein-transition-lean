module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0277
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0277

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0277_geometryShape :
    mapTree eraseCachedGeometry taggedTree0277=mapTree eraseExteriorHint tree0277 := by rfl

theorem tagged0277_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0277 taggedTree0277=true := by decide +kernel

theorem tagged0277_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0277 taggedTree0277=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0277 tree0277 box0277 tagged0277_geometryShape geometry0277

theorem full0277_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0277
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0277)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0277 box0277 tagged0277_geometry tagged0277_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0277_of_cache
