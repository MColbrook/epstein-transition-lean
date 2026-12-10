module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0086
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0086

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0086_geometryShape :
    mapTree eraseCachedGeometry taggedTree0086=mapTree eraseExteriorHint tree0086 := by rfl

theorem tagged0086_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0086 taggedTree0086=true := by decide +kernel

theorem tagged0086_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0086 taggedTree0086=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0086 tree0086 box0086 tagged0086_geometryShape geometry0086

theorem full0086_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0086
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0086)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0086 box0086 tagged0086_geometry tagged0086_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0086_of_cache
