module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0087
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0087

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0087_geometryShape :
    mapTree eraseCachedGeometry taggedTree0087=mapTree eraseExteriorHint tree0087 := by rfl

theorem tagged0087_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0087 taggedTree0087=true := by decide +kernel

theorem tagged0087_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0087 taggedTree0087=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0087 tree0087 box0087 tagged0087_geometryShape geometry0087

theorem full0087_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0087
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0087)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0087 box0087 tagged0087_geometry tagged0087_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0087_of_cache
