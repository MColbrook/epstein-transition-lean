module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0361
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0361

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0361_geometryShape :
    mapTree eraseCachedGeometry taggedTree0361=mapTree eraseExteriorHint tree0361 := by rfl

theorem tagged0361_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0361 taggedTree0361=true := by decide +kernel

theorem tagged0361_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0361 taggedTree0361=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0361 tree0361 box0361 tagged0361_geometryShape geometry0361

theorem full0361_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0361
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0361)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0361 box0361 tagged0361_geometry tagged0361_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0361_of_cache
