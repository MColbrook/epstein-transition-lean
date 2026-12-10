module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0168
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0168

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0168_geometryShape :
    mapTree eraseCachedGeometry taggedTree0168=mapTree eraseExteriorHint tree0168 := by rfl

theorem tagged0168_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0168 taggedTree0168=true := by decide +kernel

theorem tagged0168_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0168 taggedTree0168=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0168 tree0168 box0168 tagged0168_geometryShape geometry0168

theorem full0168_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0168
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0168)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0168 box0168 tagged0168_geometry tagged0168_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0168_of_cache
