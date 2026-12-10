module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0089
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0089

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0089_geometryShape :
    mapTree eraseCachedGeometry taggedTree0089=mapTree eraseExteriorHint tree0089 := by rfl

theorem tagged0089_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0089 taggedTree0089=true := by decide +kernel

theorem tagged0089_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0089 taggedTree0089=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0089 tree0089 box0089 tagged0089_geometryShape geometry0089

theorem full0089_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0089
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0089)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0089 box0089 tagged0089_geometry tagged0089_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0089_of_cache
