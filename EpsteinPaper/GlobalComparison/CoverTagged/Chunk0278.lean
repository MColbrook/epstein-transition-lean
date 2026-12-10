module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0278
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0278

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0278_geometryShape :
    mapTree eraseCachedGeometry taggedTree0278=mapTree eraseExteriorHint tree0278 := by rfl

theorem tagged0278_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0278 taggedTree0278=true := by decide +kernel

theorem tagged0278_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0278 taggedTree0278=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0278 tree0278 box0278 tagged0278_geometryShape geometry0278

theorem full0278_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0278
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0278)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0278 box0278 tagged0278_geometry tagged0278_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0278_of_cache
