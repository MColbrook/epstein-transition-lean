module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0251
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0251

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0251_geometryShape :
    mapTree eraseCachedGeometry taggedTree0251=mapTree eraseExteriorHint tree0251 := by rfl

theorem tagged0251_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0251 taggedTree0251=true := by decide +kernel

theorem tagged0251_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0251 taggedTree0251=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0251 tree0251 box0251 tagged0251_geometryShape geometry0251

theorem full0251_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0251
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0251)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0251 box0251 tagged0251_geometry tagged0251_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0251_of_cache
