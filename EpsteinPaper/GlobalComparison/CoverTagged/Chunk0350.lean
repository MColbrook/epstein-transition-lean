module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0350
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0350

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0350_geometryShape :
    mapTree eraseCachedGeometry taggedTree0350=mapTree eraseExteriorHint tree0350 := by rfl

theorem tagged0350_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0350 taggedTree0350=true := by decide +kernel

theorem tagged0350_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0350 taggedTree0350=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0350 tree0350 box0350 tagged0350_geometryShape geometry0350

theorem full0350_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0350
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0350)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0350 box0350 tagged0350_geometry tagged0350_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0350_of_cache
