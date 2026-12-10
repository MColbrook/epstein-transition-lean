module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0040
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0040

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0040_geometryShape :
    mapTree eraseCachedGeometry taggedTree0040=mapTree eraseExteriorHint tree0040 := by rfl

theorem tagged0040_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0040 taggedTree0040=true := by decide +kernel

theorem tagged0040_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0040 taggedTree0040=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0040 tree0040 box0040 tagged0040_geometryShape geometry0040

theorem full0040_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0040
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0040)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0040 box0040 tagged0040_geometry tagged0040_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0040_of_cache
