module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0239
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0239

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0239_geometryShape :
    mapTree eraseCachedGeometry taggedTree0239=mapTree eraseExteriorHint tree0239 := by rfl

theorem tagged0239_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0239 taggedTree0239=true := by decide +kernel

theorem tagged0239_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0239 taggedTree0239=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0239 tree0239 box0239 tagged0239_geometryShape geometry0239

theorem full0239_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0239
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0239)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0239 box0239 tagged0239_geometry tagged0239_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0239_of_cache
