module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0308
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0308

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0308_geometryShape :
    mapTree eraseCachedGeometry taggedTree0308=mapTree eraseExteriorHint tree0308 := by rfl

theorem tagged0308_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0308 taggedTree0308=true := by decide +kernel

theorem tagged0308_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0308 taggedTree0308=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0308 tree0308 box0308 tagged0308_geometryShape geometry0308

theorem full0308_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0308
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0308)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0308 box0308 tagged0308_geometry tagged0308_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0308_of_cache
