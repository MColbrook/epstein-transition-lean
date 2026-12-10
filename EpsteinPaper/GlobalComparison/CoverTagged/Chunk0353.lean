module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0353
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0353

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0353_geometryShape :
    mapTree eraseCachedGeometry taggedTree0353=mapTree eraseExteriorHint tree0353 := by rfl

theorem tagged0353_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0353 taggedTree0353=true := by decide +kernel

theorem tagged0353_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0353 taggedTree0353=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0353 tree0353 box0353 tagged0353_geometryShape geometry0353

theorem full0353_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0353
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0353)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0353 box0353 tagged0353_geometry tagged0353_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0353_of_cache
