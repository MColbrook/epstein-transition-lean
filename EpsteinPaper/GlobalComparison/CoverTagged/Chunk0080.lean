module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0080
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0080

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0080_geometryShape :
    mapTree eraseCachedGeometry taggedTree0080=mapTree eraseExteriorHint tree0080 := by rfl

theorem tagged0080_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0080 taggedTree0080=true := by decide +kernel

theorem tagged0080_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0080 taggedTree0080=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0080 tree0080 box0080 tagged0080_geometryShape geometry0080

theorem full0080_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0080
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0080)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0080 box0080 tagged0080_geometry tagged0080_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0080_of_cache
