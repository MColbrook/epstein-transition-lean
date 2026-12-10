module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0025
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0025

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0025_geometryShape :
    mapTree eraseCachedGeometry taggedTree0025=mapTree eraseExteriorHint tree0025 := by rfl

theorem tagged0025_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0025 taggedTree0025=true := by decide +kernel

theorem tagged0025_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0025 taggedTree0025=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0025 tree0025 box0025 tagged0025_geometryShape geometry0025

theorem full0025_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0025
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0025)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0025 box0025 tagged0025_geometry tagged0025_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0025_of_cache
