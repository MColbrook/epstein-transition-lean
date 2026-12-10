module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0364
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0364

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0364_geometryShape :
    mapTree eraseCachedGeometry taggedTree0364=mapTree eraseExteriorHint tree0364 := by rfl

theorem tagged0364_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0364 taggedTree0364=true := by decide +kernel

theorem tagged0364_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0364 taggedTree0364=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0364 tree0364 box0364 tagged0364_geometryShape geometry0364

theorem full0364_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0364
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0364)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0364 box0364 tagged0364_geometry tagged0364_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0364_of_cache
