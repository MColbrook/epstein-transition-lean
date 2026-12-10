module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0340
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0340

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0340_geometryShape :
    mapTree eraseCachedGeometry taggedTree0340=mapTree eraseExteriorHint tree0340 := by rfl

theorem tagged0340_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0340 taggedTree0340=true := by decide +kernel

theorem tagged0340_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0340 taggedTree0340=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0340 tree0340 box0340 tagged0340_geometryShape geometry0340

theorem full0340_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0340
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0340)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0340 box0340 tagged0340_geometry tagged0340_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0340_of_cache
