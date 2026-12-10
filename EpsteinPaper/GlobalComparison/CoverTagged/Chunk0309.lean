module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0309
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0309

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0309_geometryShape :
    mapTree eraseCachedGeometry taggedTree0309=mapTree eraseExteriorHint tree0309 := by rfl

theorem tagged0309_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0309 taggedTree0309=true := by decide +kernel

theorem tagged0309_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0309 taggedTree0309=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0309 tree0309 box0309 tagged0309_geometryShape geometry0309

theorem full0309_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0309
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0309)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0309 box0309 tagged0309_geometry tagged0309_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0309_of_cache
