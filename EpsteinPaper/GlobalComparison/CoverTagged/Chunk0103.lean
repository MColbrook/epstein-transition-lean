module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0103
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0103

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0103_geometryShape :
    mapTree eraseCachedGeometry taggedTree0103=mapTree eraseExteriorHint tree0103 := by rfl

theorem tagged0103_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0103 taggedTree0103=true := by decide +kernel

theorem tagged0103_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0103 taggedTree0103=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0103 tree0103 box0103 tagged0103_geometryShape geometry0103

theorem full0103_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0103
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0103)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0103 box0103 tagged0103_geometry tagged0103_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0103_of_cache
