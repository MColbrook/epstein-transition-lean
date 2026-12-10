module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0107
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0107

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0107_geometryShape :
    mapTree eraseCachedGeometry taggedTree0107=mapTree eraseExteriorHint tree0107 := by rfl

theorem tagged0107_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0107 taggedTree0107=true := by decide +kernel

theorem tagged0107_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0107 taggedTree0107=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0107 tree0107 box0107 tagged0107_geometryShape geometry0107

theorem full0107_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0107
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0107)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0107 box0107 tagged0107_geometry tagged0107_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0107_of_cache
