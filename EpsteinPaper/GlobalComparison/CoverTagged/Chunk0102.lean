module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0102
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0102

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0102_geometryShape :
    mapTree eraseCachedGeometry taggedTree0102=mapTree eraseExteriorHint tree0102 := by rfl

theorem tagged0102_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0102 taggedTree0102=true := by decide +kernel

theorem tagged0102_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0102 taggedTree0102=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0102 tree0102 box0102 tagged0102_geometryShape geometry0102

theorem full0102_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0102
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0102)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0102 box0102 tagged0102_geometry tagged0102_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0102_of_cache
