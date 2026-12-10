module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0051
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0051

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0051_geometryShape :
    mapTree eraseCachedGeometry taggedTree0051=mapTree eraseExteriorHint tree0051 := by rfl

theorem tagged0051_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0051 taggedTree0051=true := by decide +kernel

theorem tagged0051_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0051 taggedTree0051=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0051 tree0051 box0051 tagged0051_geometryShape geometry0051

theorem full0051_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0051
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0051)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0051 box0051 tagged0051_geometry tagged0051_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0051_of_cache
