module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0160
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0160

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0160_geometryShape :
    mapTree eraseCachedGeometry taggedTree0160=mapTree eraseExteriorHint tree0160 := by rfl

theorem tagged0160_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0160 taggedTree0160=true := by decide +kernel

theorem tagged0160_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0160 taggedTree0160=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0160 tree0160 box0160 tagged0160_geometryShape geometry0160

theorem full0160_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0160
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0160)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0160 box0160 tagged0160_geometry tagged0160_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0160_of_cache
