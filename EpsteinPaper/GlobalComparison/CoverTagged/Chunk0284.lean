module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0284
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0284

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0284_geometryShape :
    mapTree eraseCachedGeometry taggedTree0284=mapTree eraseExteriorHint tree0284 := by rfl

theorem tagged0284_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0284 taggedTree0284=true := by decide +kernel

theorem tagged0284_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0284 taggedTree0284=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0284 tree0284 box0284 tagged0284_geometryShape geometry0284

theorem full0284_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0284
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0284)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0284 box0284 tagged0284_geometry tagged0284_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0284_of_cache
