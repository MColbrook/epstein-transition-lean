module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0048
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0048

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0048_geometryShape :
    mapTree eraseCachedGeometry taggedTree0048=mapTree eraseExteriorHint tree0048 := by rfl

theorem tagged0048_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0048 taggedTree0048=true := by decide +kernel

theorem tagged0048_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0048 taggedTree0048=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0048 tree0048 box0048 tagged0048_geometryShape geometry0048

theorem full0048_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0048
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0048)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0048 box0048 tagged0048_geometry tagged0048_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0048_of_cache
