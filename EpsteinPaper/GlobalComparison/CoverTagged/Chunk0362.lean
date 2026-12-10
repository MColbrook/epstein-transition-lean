module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0362
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0362

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0362_geometryShape :
    mapTree eraseCachedGeometry taggedTree0362=mapTree eraseExteriorHint tree0362 := by rfl

theorem tagged0362_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0362 taggedTree0362=true := by decide +kernel

theorem tagged0362_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0362 taggedTree0362=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0362 tree0362 box0362 tagged0362_geometryShape geometry0362

theorem full0362_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0362
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0362)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0362 box0362 tagged0362_geometry tagged0362_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0362_of_cache
