module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0216
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0216

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0216_geometryShape :
    mapTree eraseCachedGeometry taggedTree0216=mapTree eraseExteriorHint tree0216 := by rfl

theorem tagged0216_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0216 taggedTree0216=true := by decide +kernel

theorem tagged0216_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0216 taggedTree0216=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0216 tree0216 box0216 tagged0216_geometryShape geometry0216

theorem full0216_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0216
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0216)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0216 box0216 tagged0216_geometry tagged0216_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0216_of_cache
