module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0133
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0133

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0133_geometryShape :
    mapTree eraseCachedGeometry taggedTree0133=mapTree eraseExteriorHint tree0133 := by rfl

theorem tagged0133_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0133 taggedTree0133=true := by decide +kernel

theorem tagged0133_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0133 taggedTree0133=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0133 tree0133 box0133 tagged0133_geometryShape geometry0133

theorem full0133_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0133
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0133)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0133 box0133 tagged0133_geometry tagged0133_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0133_of_cache
