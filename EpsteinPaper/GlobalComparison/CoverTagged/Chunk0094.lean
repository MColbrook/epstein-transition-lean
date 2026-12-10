module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0094
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0094

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0094_geometryShape :
    mapTree eraseCachedGeometry taggedTree0094=mapTree eraseExteriorHint tree0094 := by rfl

theorem tagged0094_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0094 taggedTree0094=true := by decide +kernel

theorem tagged0094_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0094 taggedTree0094=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0094 tree0094 box0094 tagged0094_geometryShape geometry0094

theorem full0094_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0094
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0094)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0094 box0094 tagged0094_geometry tagged0094_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0094_of_cache
