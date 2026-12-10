module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0374
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0374

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0374_geometryShape :
    mapTree eraseCachedGeometry taggedTree0374=mapTree eraseExteriorHint tree0374 := by rfl

theorem tagged0374_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0374 taggedTree0374=true := by decide +kernel

theorem tagged0374_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0374 taggedTree0374=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0374 tree0374 box0374 tagged0374_geometryShape geometry0374

theorem full0374_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0374
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0374)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0374 box0374 tagged0374_geometry tagged0374_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0374_of_cache
