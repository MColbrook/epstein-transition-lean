module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0418
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0418

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0418_geometryShape :
    mapTree eraseCachedGeometry taggedTree0418=mapTree eraseExteriorHint tree0418 := by rfl

theorem tagged0418_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0418 taggedTree0418=true := by decide +kernel

theorem tagged0418_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0418 taggedTree0418=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0418 tree0418 box0418 tagged0418_geometryShape geometry0418

theorem full0418_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0418
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0418)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0418 box0418 tagged0418_geometry tagged0418_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0418_of_cache
