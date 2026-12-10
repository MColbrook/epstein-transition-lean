module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0116
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0116

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0116_geometryShape :
    mapTree eraseCachedGeometry taggedTree0116=mapTree eraseExteriorHint tree0116 := by rfl

theorem tagged0116_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0116 taggedTree0116=true := by decide +kernel

theorem tagged0116_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0116 taggedTree0116=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0116 tree0116 box0116 tagged0116_geometryShape geometry0116

theorem full0116_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0116
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0116)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0116 box0116 tagged0116_geometry tagged0116_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0116_of_cache
