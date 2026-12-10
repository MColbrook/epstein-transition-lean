module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0409
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0409

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0409_geometryShape :
    mapTree eraseCachedGeometry taggedTree0409=mapTree eraseExteriorHint tree0409 := by rfl

theorem tagged0409_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0409 taggedTree0409=true := by decide +kernel

theorem tagged0409_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0409 taggedTree0409=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0409 tree0409 box0409 tagged0409_geometryShape geometry0409

theorem full0409_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0409
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0409)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0409 box0409 tagged0409_geometry tagged0409_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0409_of_cache
