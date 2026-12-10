module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0060
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0060

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0060_geometryShape :
    mapTree eraseCachedGeometry taggedTree0060=mapTree eraseExteriorHint tree0060 := by rfl

theorem tagged0060_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0060 taggedTree0060=true := by decide +kernel

theorem tagged0060_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0060 taggedTree0060=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0060 tree0060 box0060 tagged0060_geometryShape geometry0060

theorem full0060_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0060
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0060)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0060 box0060 tagged0060_geometry tagged0060_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0060_of_cache
