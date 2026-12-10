module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0303
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0303

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0303_geometryShape :
    mapTree eraseCachedGeometry taggedTree0303=mapTree eraseExteriorHint tree0303 := by rfl

theorem tagged0303_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0303 taggedTree0303=true := by decide +kernel

theorem tagged0303_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0303 taggedTree0303=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0303 tree0303 box0303 tagged0303_geometryShape geometry0303

theorem full0303_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0303
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0303)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0303 box0303 tagged0303_geometry tagged0303_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0303_of_cache
