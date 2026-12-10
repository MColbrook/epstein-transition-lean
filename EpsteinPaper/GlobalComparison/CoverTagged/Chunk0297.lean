module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0297
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0297

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0297_geometryShape :
    mapTree eraseCachedGeometry taggedTree0297=mapTree eraseExteriorHint tree0297 := by rfl

theorem tagged0297_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0297 taggedTree0297=true := by decide +kernel

theorem tagged0297_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0297 taggedTree0297=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0297 tree0297 box0297 tagged0297_geometryShape geometry0297

theorem full0297_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0297
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0297)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0297 box0297 tagged0297_geometry tagged0297_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0297_of_cache
