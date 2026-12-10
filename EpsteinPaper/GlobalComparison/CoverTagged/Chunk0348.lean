module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0348
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0348

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0348_geometryShape :
    mapTree eraseCachedGeometry taggedTree0348=mapTree eraseExteriorHint tree0348 := by rfl

theorem tagged0348_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0348 taggedTree0348=true := by decide +kernel

theorem tagged0348_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0348 taggedTree0348=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0348 tree0348 box0348 tagged0348_geometryShape geometry0348

theorem full0348_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0348
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0348)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0348 box0348 tagged0348_geometry tagged0348_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0348_of_cache
