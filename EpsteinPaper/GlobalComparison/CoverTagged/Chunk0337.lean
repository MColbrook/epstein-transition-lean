module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0337
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0337

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0337_geometryShape :
    mapTree eraseCachedGeometry taggedTree0337=mapTree eraseExteriorHint tree0337 := by rfl

theorem tagged0337_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0337 taggedTree0337=true := by decide +kernel

theorem tagged0337_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0337 taggedTree0337=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0337 tree0337 box0337 tagged0337_geometryShape geometry0337

theorem full0337_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0337
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0337)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0337 box0337 tagged0337_geometry tagged0337_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0337_of_cache
