module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0034
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0034

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0034_geometryShape :
    mapTree eraseCachedGeometry taggedTree0034=mapTree eraseExteriorHint tree0034 := by rfl

theorem tagged0034_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0034 taggedTree0034=true := by decide +kernel

theorem tagged0034_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0034 taggedTree0034=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0034 tree0034 box0034 tagged0034_geometryShape geometry0034

theorem full0034_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0034
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0034)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0034 box0034 tagged0034_geometry tagged0034_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0034_of_cache
