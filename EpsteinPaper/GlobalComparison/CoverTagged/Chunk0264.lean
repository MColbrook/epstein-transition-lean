module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0264
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0264

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0264_geometryShape :
    mapTree eraseCachedGeometry taggedTree0264=mapTree eraseExteriorHint tree0264 := by rfl

theorem tagged0264_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0264 taggedTree0264=true := by decide +kernel

theorem tagged0264_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0264 taggedTree0264=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0264 tree0264 box0264 tagged0264_geometryShape geometry0264

theorem full0264_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0264
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0264)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0264 box0264 tagged0264_geometry tagged0264_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0264_of_cache
