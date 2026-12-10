module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0225
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0225

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0225_geometryShape :
    mapTree eraseCachedGeometry taggedTree0225=mapTree eraseExteriorHint tree0225 := by rfl

theorem tagged0225_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0225 taggedTree0225=true := by decide +kernel

theorem tagged0225_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0225 taggedTree0225=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0225 tree0225 box0225 tagged0225_geometryShape geometry0225

theorem full0225_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0225
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0225)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0225 box0225 tagged0225_geometry tagged0225_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0225_of_cache
