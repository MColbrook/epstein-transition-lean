module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0395
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0395

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0395_geometryShape :
    mapTree eraseCachedGeometry taggedTree0395=mapTree eraseExteriorHint tree0395 := by rfl

theorem tagged0395_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0395 taggedTree0395=true := by decide +kernel

theorem tagged0395_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0395 taggedTree0395=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0395 tree0395 box0395 tagged0395_geometryShape geometry0395

theorem full0395_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0395
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0395)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0395 box0395 tagged0395_geometry tagged0395_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0395_of_cache
