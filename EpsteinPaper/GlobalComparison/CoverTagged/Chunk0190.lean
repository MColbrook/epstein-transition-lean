module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0190
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0190

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0190_geometryShape :
    mapTree eraseCachedGeometry taggedTree0190=mapTree eraseExteriorHint tree0190 := by rfl

theorem tagged0190_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0190 taggedTree0190=true := by decide +kernel

theorem tagged0190_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0190 taggedTree0190=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0190 tree0190 box0190 tagged0190_geometryShape geometry0190

theorem full0190_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0190
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0190)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0190 box0190 tagged0190_geometry tagged0190_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0190_of_cache
