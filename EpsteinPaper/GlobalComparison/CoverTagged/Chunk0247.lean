module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0247
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0247

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0247_geometryShape :
    mapTree eraseCachedGeometry taggedTree0247=mapTree eraseExteriorHint tree0247 := by rfl

theorem tagged0247_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0247 taggedTree0247=true := by decide +kernel

theorem tagged0247_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0247 taggedTree0247=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0247 tree0247 box0247 tagged0247_geometryShape geometry0247

theorem full0247_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0247
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0247)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0247 box0247 tagged0247_geometry tagged0247_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0247_of_cache
