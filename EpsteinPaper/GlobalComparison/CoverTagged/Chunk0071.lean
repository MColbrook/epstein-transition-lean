module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0071
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0071

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0071_geometryShape :
    mapTree eraseCachedGeometry taggedTree0071=mapTree eraseExteriorHint tree0071 := by rfl

theorem tagged0071_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0071 taggedTree0071=true := by decide +kernel

theorem tagged0071_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0071 taggedTree0071=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0071 tree0071 box0071 tagged0071_geometryShape geometry0071

theorem full0071_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0071
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0071)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0071 box0071 tagged0071_geometry tagged0071_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0071_of_cache
