module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0046
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0046

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0046_geometryShape :
    mapTree eraseCachedGeometry taggedTree0046=mapTree eraseExteriorHint tree0046 := by rfl

theorem tagged0046_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0046 taggedTree0046=true := by decide +kernel

theorem tagged0046_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0046 taggedTree0046=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0046 tree0046 box0046 tagged0046_geometryShape geometry0046

theorem full0046_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0046
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0046)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0046 box0046 tagged0046_geometry tagged0046_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0046_of_cache
