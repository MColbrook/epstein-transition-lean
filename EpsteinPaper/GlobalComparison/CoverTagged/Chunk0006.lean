module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0006
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0006

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0006_geometryShape :
    mapTree eraseCachedGeometry taggedTree0006=mapTree eraseExteriorHint tree0006 := by rfl

theorem tagged0006_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0006 taggedTree0006=true := by decide +kernel

theorem tagged0006_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0006 taggedTree0006=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0006 tree0006 box0006 tagged0006_geometryShape geometry0006

theorem full0006_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0006
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0006)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0006 box0006 tagged0006_geometry tagged0006_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0006_of_cache
