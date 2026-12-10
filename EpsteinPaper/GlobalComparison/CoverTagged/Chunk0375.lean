module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0375
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0375

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0375_geometryShape :
    mapTree eraseCachedGeometry taggedTree0375=mapTree eraseExteriorHint tree0375 := by rfl

theorem tagged0375_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0375 taggedTree0375=true := by decide +kernel

theorem tagged0375_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0375 taggedTree0375=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0375 tree0375 box0375 tagged0375_geometryShape geometry0375

theorem full0375_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0375
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0375)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0375 box0375 tagged0375_geometry tagged0375_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0375_of_cache
