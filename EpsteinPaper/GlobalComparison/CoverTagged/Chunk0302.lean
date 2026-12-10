module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0302
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0302

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0302_geometryShape :
    mapTree eraseCachedGeometry taggedTree0302=mapTree eraseExteriorHint tree0302 := by rfl

theorem tagged0302_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0302 taggedTree0302=true := by decide +kernel

theorem tagged0302_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0302 taggedTree0302=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0302 tree0302 box0302 tagged0302_geometryShape geometry0302

theorem full0302_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0302
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0302)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0302 box0302 tagged0302_geometry tagged0302_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0302_of_cache
