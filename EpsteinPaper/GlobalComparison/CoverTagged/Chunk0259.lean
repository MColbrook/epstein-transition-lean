module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0259
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0259

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0259_geometryShape :
    mapTree eraseCachedGeometry taggedTree0259=mapTree eraseExteriorHint tree0259 := by rfl

theorem tagged0259_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0259 taggedTree0259=true := by decide +kernel

theorem tagged0259_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0259 taggedTree0259=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0259 tree0259 box0259 tagged0259_geometryShape geometry0259

theorem full0259_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0259
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0259)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0259 box0259 tagged0259_geometry tagged0259_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0259_of_cache
