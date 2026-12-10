module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0109
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0109

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0109_geometryShape :
    mapTree eraseCachedGeometry taggedTree0109=mapTree eraseExteriorHint tree0109 := by rfl

theorem tagged0109_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0109 taggedTree0109=true := by decide +kernel

theorem tagged0109_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0109 taggedTree0109=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0109 tree0109 box0109 tagged0109_geometryShape geometry0109

theorem full0109_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0109
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0109)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0109 box0109 tagged0109_geometry tagged0109_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0109_of_cache
