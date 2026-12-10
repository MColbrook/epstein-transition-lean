module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0289
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0289

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0289_geometryShape :
    mapTree eraseCachedGeometry taggedTree0289=mapTree eraseExteriorHint tree0289 := by rfl

theorem tagged0289_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0289 taggedTree0289=true := by decide +kernel

theorem tagged0289_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0289 taggedTree0289=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0289 tree0289 box0289 tagged0289_geometryShape geometry0289

theorem full0289_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0289
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0289)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0289 box0289 tagged0289_geometry tagged0289_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0289_of_cache
