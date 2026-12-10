module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0381
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0381

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0381_geometryShape :
    mapTree eraseCachedGeometry taggedTree0381=mapTree eraseExteriorHint tree0381 := by rfl

theorem tagged0381_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0381 taggedTree0381=true := by decide +kernel

theorem tagged0381_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0381 taggedTree0381=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0381 tree0381 box0381 tagged0381_geometryShape geometry0381

theorem full0381_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0381
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0381)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0381 box0381 tagged0381_geometry tagged0381_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0381_of_cache
