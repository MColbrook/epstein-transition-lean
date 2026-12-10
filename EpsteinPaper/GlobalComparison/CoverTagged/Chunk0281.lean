module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0281
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0281

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0281_geometryShape :
    mapTree eraseCachedGeometry taggedTree0281=mapTree eraseExteriorHint tree0281 := by rfl

theorem tagged0281_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0281 taggedTree0281=true := by decide +kernel

theorem tagged0281_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0281 taggedTree0281=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0281 tree0281 box0281 tagged0281_geometryShape geometry0281

theorem full0281_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0281
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0281)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0281 box0281 tagged0281_geometry tagged0281_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0281_of_cache
