module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0330
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0330

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0330_geometryShape :
    mapTree eraseCachedGeometry taggedTree0330=mapTree eraseExteriorHint tree0330 := by rfl

theorem tagged0330_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0330 taggedTree0330=true := by decide +kernel

theorem tagged0330_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0330 taggedTree0330=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0330 tree0330 box0330 tagged0330_geometryShape geometry0330

theorem full0330_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0330
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0330)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0330 box0330 tagged0330_geometry tagged0330_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0330_of_cache
