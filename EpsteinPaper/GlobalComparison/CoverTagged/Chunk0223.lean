module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0223
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0223

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0223_geometryShape :
    mapTree eraseCachedGeometry taggedTree0223=mapTree eraseExteriorHint tree0223 := by rfl

theorem tagged0223_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0223 taggedTree0223=true := by decide +kernel

theorem tagged0223_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0223 taggedTree0223=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0223 tree0223 box0223 tagged0223_geometryShape geometry0223

theorem full0223_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0223
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0223)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0223 box0223 tagged0223_geometry tagged0223_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0223_of_cache
