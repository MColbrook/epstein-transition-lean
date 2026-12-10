module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0082
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0082

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0082_geometryShape :
    mapTree eraseCachedGeometry taggedTree0082=mapTree eraseExteriorHint tree0082 := by rfl

theorem tagged0082_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0082 taggedTree0082=true := by decide +kernel

theorem tagged0082_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0082 taggedTree0082=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0082 tree0082 box0082 tagged0082_geometryShape geometry0082

theorem full0082_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0082
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0082)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0082 box0082 tagged0082_geometry tagged0082_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0082_of_cache
