module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0100
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0100

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0100_geometryShape :
    mapTree eraseCachedGeometry taggedTree0100=mapTree eraseExteriorHint tree0100 := by rfl

theorem tagged0100_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0100 taggedTree0100=true := by decide +kernel

theorem tagged0100_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0100 taggedTree0100=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0100 tree0100 box0100 tagged0100_geometryShape geometry0100

theorem full0100_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0100
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0100)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0100 box0100 tagged0100_geometry tagged0100_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0100_of_cache
