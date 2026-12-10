module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0173
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0173

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0173_geometryShape :
    mapTree eraseCachedGeometry taggedTree0173=mapTree eraseExteriorHint tree0173 := by rfl

theorem tagged0173_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0173 taggedTree0173=true := by decide +kernel

theorem tagged0173_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0173 taggedTree0173=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0173 tree0173 box0173 tagged0173_geometryShape geometry0173

theorem full0173_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0173
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0173)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0173 box0173 tagged0173_geometry tagged0173_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0173_of_cache
