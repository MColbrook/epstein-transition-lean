module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0037
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0037

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0037_geometryShape :
    mapTree eraseCachedGeometry taggedTree0037=mapTree eraseExteriorHint tree0037 := by rfl

theorem tagged0037_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0037 taggedTree0037=true := by decide +kernel

theorem tagged0037_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0037 taggedTree0037=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0037 tree0037 box0037 tagged0037_geometryShape geometry0037

theorem full0037_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0037
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0037)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0037 box0037 tagged0037_geometry tagged0037_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0037_of_cache
