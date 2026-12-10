module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0140
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0140

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0140_geometryShape :
    mapTree eraseCachedGeometry taggedTree0140=mapTree eraseExteriorHint tree0140 := by rfl

theorem tagged0140_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0140 taggedTree0140=true := by decide +kernel

theorem tagged0140_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0140 taggedTree0140=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0140 tree0140 box0140 tagged0140_geometryShape geometry0140

theorem full0140_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0140
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0140)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0140 box0140 tagged0140_geometry tagged0140_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0140_of_cache
