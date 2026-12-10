module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0153
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0153

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0153_geometryShape :
    mapTree eraseCachedGeometry taggedTree0153=mapTree eraseExteriorHint tree0153 := by rfl

theorem tagged0153_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0153 taggedTree0153=true := by decide +kernel

theorem tagged0153_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0153 taggedTree0153=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0153 tree0153 box0153 tagged0153_geometryShape geometry0153

theorem full0153_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0153
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0153)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0153 box0153 tagged0153_geometry tagged0153_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0153_of_cache
