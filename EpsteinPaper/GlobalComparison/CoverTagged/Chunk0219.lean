module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0219
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0219

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0219_geometryShape :
    mapTree eraseCachedGeometry taggedTree0219=mapTree eraseExteriorHint tree0219 := by rfl

theorem tagged0219_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0219 taggedTree0219=true := by decide +kernel

theorem tagged0219_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0219 taggedTree0219=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0219 tree0219 box0219 tagged0219_geometryShape geometry0219

theorem full0219_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0219
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0219)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0219 box0219 tagged0219_geometry tagged0219_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0219_of_cache
