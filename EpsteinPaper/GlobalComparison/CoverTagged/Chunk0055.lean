module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0055
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0055

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0055_geometryShape :
    mapTree eraseCachedGeometry taggedTree0055=mapTree eraseExteriorHint tree0055 := by rfl

theorem tagged0055_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0055 taggedTree0055=true := by decide +kernel

theorem tagged0055_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0055 taggedTree0055=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0055 tree0055 box0055 tagged0055_geometryShape geometry0055

theorem full0055_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0055
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0055)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0055 box0055 tagged0055_geometry tagged0055_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0055_of_cache
