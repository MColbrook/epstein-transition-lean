module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0419
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0419

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0419_geometryShape :
    mapTree eraseCachedGeometry taggedTree0419=mapTree eraseExteriorHint tree0419 := by rfl

theorem tagged0419_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0419 taggedTree0419=true := by decide +kernel

theorem tagged0419_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0419 taggedTree0419=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0419 tree0419 box0419 tagged0419_geometryShape geometry0419

theorem full0419_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0419
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0419)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0419 box0419 tagged0419_geometry tagged0419_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0419_of_cache
