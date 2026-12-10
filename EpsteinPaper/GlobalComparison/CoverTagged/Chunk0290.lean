module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0290
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0290

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0290_geometryShape :
    mapTree eraseCachedGeometry taggedTree0290=mapTree eraseExteriorHint tree0290 := by rfl

theorem tagged0290_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0290 taggedTree0290=true := by decide +kernel

theorem tagged0290_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0290 taggedTree0290=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0290 tree0290 box0290 tagged0290_geometryShape geometry0290

theorem full0290_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0290
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0290)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0290 box0290 tagged0290_geometry tagged0290_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0290_of_cache
