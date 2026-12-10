module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0128
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0128

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0128_geometryShape :
    mapTree eraseCachedGeometry taggedTree0128=mapTree eraseExteriorHint tree0128 := by rfl

theorem tagged0128_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0128 taggedTree0128=true := by decide +kernel

theorem tagged0128_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0128 taggedTree0128=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0128 tree0128 box0128 tagged0128_geometryShape geometry0128

theorem full0128_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0128
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0128)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0128 box0128 tagged0128_geometry tagged0128_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0128_of_cache
