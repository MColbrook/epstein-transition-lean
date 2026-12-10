module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0149
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0149

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0149_geometryShape :
    mapTree eraseCachedGeometry taggedTree0149=mapTree eraseExteriorHint tree0149 := by rfl

theorem tagged0149_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0149 taggedTree0149=true := by decide +kernel

theorem tagged0149_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0149 taggedTree0149=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0149 tree0149 box0149 tagged0149_geometryShape geometry0149

theorem full0149_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0149
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0149)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0149 box0149 tagged0149_geometry tagged0149_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0149_of_cache
