module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0229
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0229

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0229_geometryShape :
    mapTree eraseCachedGeometry taggedTree0229=mapTree eraseExteriorHint tree0229 := by rfl

theorem tagged0229_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0229 taggedTree0229=true := by decide +kernel

theorem tagged0229_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0229 taggedTree0229=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0229 tree0229 box0229 tagged0229_geometryShape geometry0229

theorem full0229_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0229
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0229)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0229 box0229 tagged0229_geometry tagged0229_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0229_of_cache
