module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0075
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0075

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0075_geometryShape :
    mapTree eraseCachedGeometry taggedTree0075=mapTree eraseExteriorHint tree0075 := by rfl

theorem tagged0075_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0075 taggedTree0075=true := by decide +kernel

theorem tagged0075_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0075 taggedTree0075=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0075 tree0075 box0075 tagged0075_geometryShape geometry0075

theorem full0075_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0075
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0075)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0075 box0075 tagged0075_geometry tagged0075_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0075_of_cache
