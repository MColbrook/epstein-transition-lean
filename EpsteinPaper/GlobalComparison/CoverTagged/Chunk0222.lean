module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0222
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0222

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0222_geometryShape :
    mapTree eraseCachedGeometry taggedTree0222=mapTree eraseExteriorHint tree0222 := by rfl

theorem tagged0222_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0222 taggedTree0222=true := by decide +kernel

theorem tagged0222_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0222 taggedTree0222=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0222 tree0222 box0222 tagged0222_geometryShape geometry0222

theorem full0222_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0222
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0222)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0222 box0222 tagged0222_geometry tagged0222_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0222_of_cache
