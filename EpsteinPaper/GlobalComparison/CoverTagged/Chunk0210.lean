module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0210
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0210

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0210_geometryShape :
    mapTree eraseCachedGeometry taggedTree0210=mapTree eraseExteriorHint tree0210 := by rfl

theorem tagged0210_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0210 taggedTree0210=true := by decide +kernel

theorem tagged0210_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0210 taggedTree0210=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0210 tree0210 box0210 tagged0210_geometryShape geometry0210

theorem full0210_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0210
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0210)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0210 box0210 tagged0210_geometry tagged0210_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0210_of_cache
