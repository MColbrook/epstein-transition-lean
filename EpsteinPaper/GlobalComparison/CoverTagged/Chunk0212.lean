module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0212
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0212

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0212_geometryShape :
    mapTree eraseCachedGeometry taggedTree0212=mapTree eraseExteriorHint tree0212 := by rfl

theorem tagged0212_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0212 taggedTree0212=true := by decide +kernel

theorem tagged0212_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0212 taggedTree0212=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0212 tree0212 box0212 tagged0212_geometryShape geometry0212

theorem full0212_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0212
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0212)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0212 box0212 tagged0212_geometry tagged0212_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0212_of_cache
