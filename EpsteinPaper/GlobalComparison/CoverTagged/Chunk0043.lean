module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0043
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0043

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0043_geometryShape :
    mapTree eraseCachedGeometry taggedTree0043=mapTree eraseExteriorHint tree0043 := by rfl

theorem tagged0043_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0043 taggedTree0043=true := by decide +kernel

theorem tagged0043_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0043 taggedTree0043=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0043 tree0043 box0043 tagged0043_geometryShape geometry0043

theorem full0043_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0043
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0043)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0043 box0043 tagged0043_geometry tagged0043_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0043_of_cache
