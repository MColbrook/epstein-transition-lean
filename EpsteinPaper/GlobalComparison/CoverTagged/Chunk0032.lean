module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0032
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0032

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0032_geometryShape :
    mapTree eraseCachedGeometry taggedTree0032=mapTree eraseExteriorHint tree0032 := by rfl

theorem tagged0032_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0032 taggedTree0032=true := by decide +kernel

theorem tagged0032_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0032 taggedTree0032=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0032 tree0032 box0032 tagged0032_geometryShape geometry0032

theorem full0032_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0032
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0032)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0032 box0032 tagged0032_geometry tagged0032_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0032_of_cache
