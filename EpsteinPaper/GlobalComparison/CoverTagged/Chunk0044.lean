module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0044
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0044

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0044_geometryShape :
    mapTree eraseCachedGeometry taggedTree0044=mapTree eraseExteriorHint tree0044 := by rfl

theorem tagged0044_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0044 taggedTree0044=true := by decide +kernel

theorem tagged0044_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0044 taggedTree0044=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0044 tree0044 box0044 tagged0044_geometryShape geometry0044

theorem full0044_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0044
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0044)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0044 box0044 tagged0044_geometry tagged0044_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0044_of_cache
