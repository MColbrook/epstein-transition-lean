module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0112
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0112

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0112_geometryShape :
    mapTree eraseCachedGeometry taggedTree0112=mapTree eraseExteriorHint tree0112 := by rfl

theorem tagged0112_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0112 taggedTree0112=true := by decide +kernel

theorem tagged0112_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0112 taggedTree0112=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0112 tree0112 box0112 tagged0112_geometryShape geometry0112

theorem full0112_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0112
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0112)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0112 box0112 tagged0112_geometry tagged0112_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0112_of_cache
