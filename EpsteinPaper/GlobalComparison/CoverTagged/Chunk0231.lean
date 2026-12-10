module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0231
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0231

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0231_geometryShape :
    mapTree eraseCachedGeometry taggedTree0231=mapTree eraseExteriorHint tree0231 := by rfl

theorem tagged0231_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0231 taggedTree0231=true := by decide +kernel

theorem tagged0231_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0231 taggedTree0231=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0231 tree0231 box0231 tagged0231_geometryShape geometry0231

theorem full0231_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0231
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0231)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0231 box0231 tagged0231_geometry tagged0231_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0231_of_cache
