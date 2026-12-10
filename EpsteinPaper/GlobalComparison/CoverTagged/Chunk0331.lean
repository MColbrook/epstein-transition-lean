module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0331
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0331

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0331_geometryShape :
    mapTree eraseCachedGeometry taggedTree0331=mapTree eraseExteriorHint tree0331 := by rfl

theorem tagged0331_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0331 taggedTree0331=true := by decide +kernel

theorem tagged0331_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0331 taggedTree0331=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0331 tree0331 box0331 tagged0331_geometryShape geometry0331

theorem full0331_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0331
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0331)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0331 box0331 tagged0331_geometry tagged0331_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0331_of_cache
