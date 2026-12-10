module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0154
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0154

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0154_geometryShape :
    mapTree eraseCachedGeometry taggedTree0154=mapTree eraseExteriorHint tree0154 := by rfl

theorem tagged0154_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0154 taggedTree0154=true := by decide +kernel

theorem tagged0154_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0154 taggedTree0154=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0154 tree0154 box0154 tagged0154_geometryShape geometry0154

theorem full0154_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0154
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0154)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0154 box0154 tagged0154_geometry tagged0154_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0154_of_cache
