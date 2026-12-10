module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0424
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0424

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0424_geometryShape :
    mapTree eraseCachedGeometry taggedTree0424=mapTree eraseExteriorHint tree0424 := by rfl

theorem tagged0424_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0424 taggedTree0424=true := by decide +kernel

theorem tagged0424_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0424 taggedTree0424=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0424 tree0424 box0424 tagged0424_geometryShape geometry0424

theorem full0424_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0424
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0424)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0424 box0424 tagged0424_geometry tagged0424_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0424_of_cache
