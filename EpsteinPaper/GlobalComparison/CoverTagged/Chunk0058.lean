module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0058
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0058

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0058_geometryShape :
    mapTree eraseCachedGeometry taggedTree0058=mapTree eraseExteriorHint tree0058 := by rfl

theorem tagged0058_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0058 taggedTree0058=true := by decide +kernel

theorem tagged0058_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0058 taggedTree0058=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0058 tree0058 box0058 tagged0058_geometryShape geometry0058

theorem full0058_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0058
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0058)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0058 box0058 tagged0058_geometry tagged0058_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0058_of_cache
