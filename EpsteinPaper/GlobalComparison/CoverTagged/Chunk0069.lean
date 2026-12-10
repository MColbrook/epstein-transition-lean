module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0069
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0069

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0069_geometryShape :
    mapTree eraseCachedGeometry taggedTree0069=mapTree eraseExteriorHint tree0069 := by rfl

theorem tagged0069_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0069 taggedTree0069=true := by decide +kernel

theorem tagged0069_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0069 taggedTree0069=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0069 tree0069 box0069 tagged0069_geometryShape geometry0069

theorem full0069_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0069
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0069)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0069 box0069 tagged0069_geometry tagged0069_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0069_of_cache
