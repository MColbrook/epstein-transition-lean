module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0018
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0018

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0018_geometryShape :
    mapTree eraseCachedGeometry taggedTree0018=mapTree eraseExteriorHint tree0018 := by rfl

theorem tagged0018_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0018 taggedTree0018=true := by decide +kernel

theorem tagged0018_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0018 taggedTree0018=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0018 tree0018 box0018 tagged0018_geometryShape geometry0018

theorem full0018_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0018
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0018)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0018 box0018 tagged0018_geometry tagged0018_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0018_of_cache
