module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0029
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0029

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0029_geometryShape :
    mapTree eraseCachedGeometry taggedTree0029=mapTree eraseExteriorHint tree0029 := by rfl

theorem tagged0029_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0029 taggedTree0029=true := by decide +kernel

theorem tagged0029_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0029 taggedTree0029=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0029 tree0029 box0029 tagged0029_geometryShape geometry0029

theorem full0029_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0029
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0029)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0029 box0029 tagged0029_geometry tagged0029_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0029_of_cache
