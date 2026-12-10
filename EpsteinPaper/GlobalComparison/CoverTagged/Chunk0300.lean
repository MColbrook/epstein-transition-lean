module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0300
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0300

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0300_geometryShape :
    mapTree eraseCachedGeometry taggedTree0300=mapTree eraseExteriorHint tree0300 := by rfl

theorem tagged0300_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0300 taggedTree0300=true := by decide +kernel

theorem tagged0300_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0300 taggedTree0300=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0300 tree0300 box0300 tagged0300_geometryShape geometry0300

theorem full0300_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0300
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0300)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0300 box0300 tagged0300_geometry tagged0300_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0300_of_cache
