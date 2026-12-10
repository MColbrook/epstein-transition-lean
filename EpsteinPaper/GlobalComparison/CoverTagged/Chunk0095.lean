module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0095
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0095

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0095_geometryShape :
    mapTree eraseCachedGeometry taggedTree0095=mapTree eraseExteriorHint tree0095 := by rfl

theorem tagged0095_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0095 taggedTree0095=true := by decide +kernel

theorem tagged0095_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0095 taggedTree0095=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0095 tree0095 box0095 tagged0095_geometryShape geometry0095

theorem full0095_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0095
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0095)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0095 box0095 tagged0095_geometry tagged0095_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0095_of_cache
