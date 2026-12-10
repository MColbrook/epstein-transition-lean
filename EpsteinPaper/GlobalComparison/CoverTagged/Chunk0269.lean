module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0269
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0269

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0269_geometryShape :
    mapTree eraseCachedGeometry taggedTree0269=mapTree eraseExteriorHint tree0269 := by rfl

theorem tagged0269_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0269 taggedTree0269=true := by decide +kernel

theorem tagged0269_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0269 taggedTree0269=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0269 tree0269 box0269 tagged0269_geometryShape geometry0269

theorem full0269_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0269
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0269)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0269 box0269 tagged0269_geometry tagged0269_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0269_of_cache
