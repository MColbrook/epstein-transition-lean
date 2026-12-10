module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0322
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0322

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0322_geometryShape :
    mapTree eraseCachedGeometry taggedTree0322=mapTree eraseExteriorHint tree0322 := by rfl

theorem tagged0322_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0322 taggedTree0322=true := by decide +kernel

theorem tagged0322_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0322 taggedTree0322=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0322 tree0322 box0322 tagged0322_geometryShape geometry0322

theorem full0322_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0322
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0322)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0322 box0322 tagged0322_geometry tagged0322_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0322_of_cache
