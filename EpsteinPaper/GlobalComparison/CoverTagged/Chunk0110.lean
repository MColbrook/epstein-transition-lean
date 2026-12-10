module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0110
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0110

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0110_geometryShape :
    mapTree eraseCachedGeometry taggedTree0110=mapTree eraseExteriorHint tree0110 := by rfl

theorem tagged0110_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0110 taggedTree0110=true := by decide +kernel

theorem tagged0110_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0110 taggedTree0110=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0110 tree0110 box0110 tagged0110_geometryShape geometry0110

theorem full0110_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0110
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0110)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0110 box0110 tagged0110_geometry tagged0110_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0110_of_cache
