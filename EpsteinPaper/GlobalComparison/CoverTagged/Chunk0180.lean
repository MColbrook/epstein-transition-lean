module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0180
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0180

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0180_geometryShape :
    mapTree eraseCachedGeometry taggedTree0180=mapTree eraseExteriorHint tree0180 := by rfl

theorem tagged0180_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0180 taggedTree0180=true := by decide +kernel

theorem tagged0180_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0180 taggedTree0180=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0180 tree0180 box0180 tagged0180_geometryShape geometry0180

theorem full0180_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0180
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0180)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0180 box0180 tagged0180_geometry tagged0180_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0180_of_cache
