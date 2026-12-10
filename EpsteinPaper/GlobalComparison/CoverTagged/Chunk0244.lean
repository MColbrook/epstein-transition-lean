module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0244
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0244

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0244_geometryShape :
    mapTree eraseCachedGeometry taggedTree0244=mapTree eraseExteriorHint tree0244 := by rfl

theorem tagged0244_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0244 taggedTree0244=true := by decide +kernel

theorem tagged0244_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0244 taggedTree0244=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0244 tree0244 box0244 tagged0244_geometryShape geometry0244

theorem full0244_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0244
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0244)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0244 box0244 tagged0244_geometry tagged0244_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0244_of_cache
