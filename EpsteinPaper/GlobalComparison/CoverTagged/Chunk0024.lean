module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0024
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0024

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0024_geometryShape :
    mapTree eraseCachedGeometry taggedTree0024=mapTree eraseExteriorHint tree0024 := by rfl

theorem tagged0024_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0024 taggedTree0024=true := by decide +kernel

theorem tagged0024_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0024 taggedTree0024=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0024 tree0024 box0024 tagged0024_geometryShape geometry0024

theorem full0024_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0024
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0024)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0024 box0024 tagged0024_geometry tagged0024_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0024_of_cache
