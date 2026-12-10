module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0052
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0052

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0052_geometryShape :
    mapTree eraseCachedGeometry taggedTree0052=mapTree eraseExteriorHint tree0052 := by rfl

theorem tagged0052_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0052 taggedTree0052=true := by decide +kernel

theorem tagged0052_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0052 taggedTree0052=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0052 tree0052 box0052 tagged0052_geometryShape geometry0052

theorem full0052_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0052
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0052)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0052 box0052 tagged0052_geometry tagged0052_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0052_of_cache
