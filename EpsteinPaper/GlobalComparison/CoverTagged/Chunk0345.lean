module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0345
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0345

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0345_geometryShape :
    mapTree eraseCachedGeometry taggedTree0345=mapTree eraseExteriorHint tree0345 := by rfl

theorem tagged0345_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0345 taggedTree0345=true := by decide +kernel

theorem tagged0345_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0345 taggedTree0345=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0345 tree0345 box0345 tagged0345_geometryShape geometry0345

theorem full0345_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0345
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0345)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0345 box0345 tagged0345_geometry tagged0345_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0345_of_cache
