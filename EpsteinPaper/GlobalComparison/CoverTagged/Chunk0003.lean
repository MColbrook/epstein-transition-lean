module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0003
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0003

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0003_geometryShape :
    mapTree eraseCachedGeometry taggedTree0003=mapTree eraseExteriorHint tree0003 := by rfl

theorem tagged0003_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0003 taggedTree0003=true := by decide +kernel

theorem tagged0003_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0003 taggedTree0003=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0003 tree0003 box0003 tagged0003_geometryShape geometry0003

theorem full0003_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0003
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0003)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0003 box0003 tagged0003_geometry tagged0003_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0003_of_cache
