module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0319
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0319

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0319_geometryShape :
    mapTree eraseCachedGeometry taggedTree0319=mapTree eraseExteriorHint tree0319 := by rfl

theorem tagged0319_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0319 taggedTree0319=true := by decide +kernel

theorem tagged0319_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0319 taggedTree0319=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0319 tree0319 box0319 tagged0319_geometryShape geometry0319

theorem full0319_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0319
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0319)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0319 box0319 tagged0319_geometry tagged0319_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0319_of_cache
