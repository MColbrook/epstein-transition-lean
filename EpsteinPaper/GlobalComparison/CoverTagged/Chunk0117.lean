module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0117
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0117

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0117_geometryShape :
    mapTree eraseCachedGeometry taggedTree0117=mapTree eraseExteriorHint tree0117 := by rfl

theorem tagged0117_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0117 taggedTree0117=true := by decide +kernel

theorem tagged0117_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0117 taggedTree0117=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0117 tree0117 box0117 tagged0117_geometryShape geometry0117

theorem full0117_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0117
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0117)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0117 box0117 tagged0117_geometry tagged0117_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0117_of_cache
