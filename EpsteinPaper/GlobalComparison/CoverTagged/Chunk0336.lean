module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0336
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0336

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0336_geometryShape :
    mapTree eraseCachedGeometry taggedTree0336=mapTree eraseExteriorHint tree0336 := by rfl

theorem tagged0336_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0336 taggedTree0336=true := by decide +kernel

theorem tagged0336_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0336 taggedTree0336=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0336 tree0336 box0336 tagged0336_geometryShape geometry0336

theorem full0336_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0336
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0336)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0336 box0336 tagged0336_geometry tagged0336_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0336_of_cache
