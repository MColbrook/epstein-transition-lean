module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0317
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0317

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0317_geometryShape :
    mapTree eraseCachedGeometry taggedTree0317=mapTree eraseExteriorHint tree0317 := by rfl

theorem tagged0317_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0317 taggedTree0317=true := by decide +kernel

theorem tagged0317_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0317 taggedTree0317=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0317 tree0317 box0317 tagged0317_geometryShape geometry0317

theorem full0317_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0317
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0317)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0317 box0317 tagged0317_geometry tagged0317_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0317_of_cache
