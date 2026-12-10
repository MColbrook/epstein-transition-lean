module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0179
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0179

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0179_geometryShape :
    mapTree eraseCachedGeometry taggedTree0179=mapTree eraseExteriorHint tree0179 := by rfl

theorem tagged0179_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0179 taggedTree0179=true := by decide +kernel

theorem tagged0179_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0179 taggedTree0179=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0179 tree0179 box0179 tagged0179_geometryShape geometry0179

theorem full0179_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0179
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0179)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0179 box0179 tagged0179_geometry tagged0179_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0179_of_cache
