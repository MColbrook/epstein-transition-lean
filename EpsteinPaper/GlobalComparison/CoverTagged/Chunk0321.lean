module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0321
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0321

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0321_geometryShape :
    mapTree eraseCachedGeometry taggedTree0321=mapTree eraseExteriorHint tree0321 := by rfl

theorem tagged0321_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0321 taggedTree0321=true := by decide +kernel

theorem tagged0321_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0321 taggedTree0321=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0321 tree0321 box0321 tagged0321_geometryShape geometry0321

theorem full0321_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0321
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0321)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0321 box0321 tagged0321_geometry tagged0321_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0321_of_cache
