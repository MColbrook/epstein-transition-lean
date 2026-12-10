module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0064
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0064

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0064_geometryShape :
    mapTree eraseCachedGeometry taggedTree0064=mapTree eraseExteriorHint tree0064 := by rfl

theorem tagged0064_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0064 taggedTree0064=true := by decide +kernel

theorem tagged0064_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0064 taggedTree0064=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0064 tree0064 box0064 tagged0064_geometryShape geometry0064

theorem full0064_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0064
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0064)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0064 box0064 tagged0064_geometry tagged0064_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0064_of_cache
