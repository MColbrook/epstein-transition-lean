module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0127
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0127

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0127_geometryShape :
    mapTree eraseCachedGeometry taggedTree0127=mapTree eraseExteriorHint tree0127 := by rfl

theorem tagged0127_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0127 taggedTree0127=true := by decide +kernel

theorem tagged0127_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0127 taggedTree0127=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0127 tree0127 box0127 tagged0127_geometryShape geometry0127

theorem full0127_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0127
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0127)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0127 box0127 tagged0127_geometry tagged0127_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0127_of_cache
