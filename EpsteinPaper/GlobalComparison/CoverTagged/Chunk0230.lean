module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0230
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0230

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0230_geometryShape :
    mapTree eraseCachedGeometry taggedTree0230=mapTree eraseExteriorHint tree0230 := by rfl

theorem tagged0230_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0230 taggedTree0230=true := by decide +kernel

theorem tagged0230_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0230 taggedTree0230=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0230 tree0230 box0230 tagged0230_geometryShape geometry0230

theorem full0230_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0230
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0230)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0230 box0230 tagged0230_geometry tagged0230_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0230_of_cache
