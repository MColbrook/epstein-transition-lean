module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0015
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0015

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0015_geometryShape :
    mapTree eraseCachedGeometry taggedTree0015=mapTree eraseExteriorHint tree0015 := by rfl

theorem tagged0015_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0015 taggedTree0015=true := by decide +kernel

theorem tagged0015_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0015 taggedTree0015=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0015 tree0015 box0015 tagged0015_geometryShape geometry0015

theorem full0015_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0015
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0015)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0015 box0015 tagged0015_geometry tagged0015_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0015_of_cache
