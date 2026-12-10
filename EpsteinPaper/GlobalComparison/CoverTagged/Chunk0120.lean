module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0120
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0120

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0120_geometryShape :
    mapTree eraseCachedGeometry taggedTree0120=mapTree eraseExteriorHint tree0120 := by rfl

theorem tagged0120_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0120 taggedTree0120=true := by decide +kernel

theorem tagged0120_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0120 taggedTree0120=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0120 tree0120 box0120 tagged0120_geometryShape geometry0120

theorem full0120_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0120
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0120)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0120 box0120 tagged0120_geometry tagged0120_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0120_of_cache
