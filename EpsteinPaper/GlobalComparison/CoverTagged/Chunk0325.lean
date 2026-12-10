module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0325
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0325

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0325_geometryShape :
    mapTree eraseCachedGeometry taggedTree0325=mapTree eraseExteriorHint tree0325 := by rfl

theorem tagged0325_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0325 taggedTree0325=true := by decide +kernel

theorem tagged0325_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0325 taggedTree0325=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0325 tree0325 box0325 tagged0325_geometryShape geometry0325

theorem full0325_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0325
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0325)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0325 box0325 tagged0325_geometry tagged0325_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0325_of_cache
