module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0101
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0101

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0101_geometryShape :
    mapTree eraseCachedGeometry taggedTree0101=mapTree eraseExteriorHint tree0101 := by rfl

theorem tagged0101_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0101 taggedTree0101=true := by decide +kernel

theorem tagged0101_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0101 taggedTree0101=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0101 tree0101 box0101 tagged0101_geometryShape geometry0101

theorem full0101_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0101
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0101)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0101 box0101 tagged0101_geometry tagged0101_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0101_of_cache
