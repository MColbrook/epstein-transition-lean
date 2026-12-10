module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0072
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0072

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0072_geometryShape :
    mapTree eraseCachedGeometry taggedTree0072=mapTree eraseExteriorHint tree0072 := by rfl

theorem tagged0072_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0072 taggedTree0072=true := by decide +kernel

theorem tagged0072_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0072 taggedTree0072=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0072 tree0072 box0072 tagged0072_geometryShape geometry0072

theorem full0072_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0072
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0072)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0072 box0072 tagged0072_geometry tagged0072_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0072_of_cache
