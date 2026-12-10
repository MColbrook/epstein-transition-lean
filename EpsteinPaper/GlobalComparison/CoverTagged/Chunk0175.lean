module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0175
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0175

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0175_geometryShape :
    mapTree eraseCachedGeometry taggedTree0175=mapTree eraseExteriorHint tree0175 := by rfl

theorem tagged0175_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0175 taggedTree0175=true := by decide +kernel

theorem tagged0175_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0175 taggedTree0175=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0175 tree0175 box0175 tagged0175_geometryShape geometry0175

theorem full0175_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0175
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0175)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0175 box0175 tagged0175_geometry tagged0175_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0175_of_cache
