module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0023
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0023

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0023_geometryShape :
    mapTree eraseCachedGeometry taggedTree0023=mapTree eraseExteriorHint tree0023 := by rfl

theorem tagged0023_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0023 taggedTree0023=true := by decide +kernel

theorem tagged0023_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0023 taggedTree0023=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0023 tree0023 box0023 tagged0023_geometryShape geometry0023

theorem full0023_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0023
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0023)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0023 box0023 tagged0023_geometry tagged0023_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0023_of_cache
