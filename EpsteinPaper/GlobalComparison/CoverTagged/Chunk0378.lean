module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0378
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0378

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0378_geometryShape :
    mapTree eraseCachedGeometry taggedTree0378=mapTree eraseExteriorHint tree0378 := by rfl

theorem tagged0378_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0378 taggedTree0378=true := by decide +kernel

theorem tagged0378_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0378 taggedTree0378=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0378 tree0378 box0378 tagged0378_geometryShape geometry0378

theorem full0378_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0378
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0378)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0378 box0378 tagged0378_geometry tagged0378_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0378_of_cache
