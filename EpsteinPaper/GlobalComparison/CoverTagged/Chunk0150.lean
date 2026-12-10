module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0150
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0150

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0150_geometryShape :
    mapTree eraseCachedGeometry taggedTree0150=mapTree eraseExteriorHint tree0150 := by rfl

theorem tagged0150_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0150 taggedTree0150=true := by decide +kernel

theorem tagged0150_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0150 taggedTree0150=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0150 tree0150 box0150 tagged0150_geometryShape geometry0150

theorem full0150_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0150
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0150)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0150 box0150 tagged0150_geometry tagged0150_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0150_of_cache
