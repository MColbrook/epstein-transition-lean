module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0287
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0287

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0287_geometryShape :
    mapTree eraseCachedGeometry taggedTree0287=mapTree eraseExteriorHint tree0287 := by rfl

theorem tagged0287_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0287 taggedTree0287=true := by decide +kernel

theorem tagged0287_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0287 taggedTree0287=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0287 tree0287 box0287 tagged0287_geometryShape geometry0287

theorem full0287_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0287
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0287)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0287 box0287 tagged0287_geometry tagged0287_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0287_of_cache
