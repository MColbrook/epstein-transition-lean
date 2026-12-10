module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0283
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0283

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0283_geometryShape :
    mapTree eraseCachedGeometry taggedTree0283=mapTree eraseExteriorHint tree0283 := by rfl

theorem tagged0283_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0283 taggedTree0283=true := by decide +kernel

theorem tagged0283_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0283 taggedTree0283=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0283 tree0283 box0283 tagged0283_geometryShape geometry0283

theorem full0283_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0283
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0283)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0283 box0283 tagged0283_geometry tagged0283_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0283_of_cache
