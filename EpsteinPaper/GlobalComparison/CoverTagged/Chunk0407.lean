module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0407
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0407

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0407_geometryShape :
    mapTree eraseCachedGeometry taggedTree0407=mapTree eraseExteriorHint tree0407 := by rfl

theorem tagged0407_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0407 taggedTree0407=true := by decide +kernel

theorem tagged0407_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0407 taggedTree0407=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0407 tree0407 box0407 tagged0407_geometryShape geometry0407

theorem full0407_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0407
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0407)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0407 box0407 tagged0407_geometry tagged0407_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0407_of_cache
