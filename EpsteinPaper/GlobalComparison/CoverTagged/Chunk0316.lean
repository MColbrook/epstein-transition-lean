module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0316
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0316

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0316_geometryShape :
    mapTree eraseCachedGeometry taggedTree0316=mapTree eraseExteriorHint tree0316 := by rfl

theorem tagged0316_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0316 taggedTree0316=true := by decide +kernel

theorem tagged0316_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0316 taggedTree0316=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0316 tree0316 box0316 tagged0316_geometryShape geometry0316

theorem full0316_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0316
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0316)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0316 box0316 tagged0316_geometry tagged0316_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0316_of_cache
