module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0339
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0339

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0339_geometryShape :
    mapTree eraseCachedGeometry taggedTree0339=mapTree eraseExteriorHint tree0339 := by rfl

theorem tagged0339_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0339 taggedTree0339=true := by decide +kernel

theorem tagged0339_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0339 taggedTree0339=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0339 tree0339 box0339 tagged0339_geometryShape geometry0339

theorem full0339_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0339
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0339)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0339 box0339 tagged0339_geometry tagged0339_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0339_of_cache
