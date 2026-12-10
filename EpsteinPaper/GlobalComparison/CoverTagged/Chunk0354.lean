module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0354
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0354

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0354_geometryShape :
    mapTree eraseCachedGeometry taggedTree0354=mapTree eraseExteriorHint tree0354 := by rfl

theorem tagged0354_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0354 taggedTree0354=true := by decide +kernel

theorem tagged0354_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0354 taggedTree0354=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0354 tree0354 box0354 tagged0354_geometryShape geometry0354

theorem full0354_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0354
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0354)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0354 box0354 tagged0354_geometry tagged0354_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0354_of_cache
