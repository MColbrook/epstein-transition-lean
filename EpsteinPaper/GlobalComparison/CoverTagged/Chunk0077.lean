module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0077
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0077

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0077_geometryShape :
    mapTree eraseCachedGeometry taggedTree0077=mapTree eraseExteriorHint tree0077 := by rfl

theorem tagged0077_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0077 taggedTree0077=true := by decide +kernel

theorem tagged0077_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0077 taggedTree0077=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0077 tree0077 box0077 tagged0077_geometryShape geometry0077

theorem full0077_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0077
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0077)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0077 box0077 tagged0077_geometry tagged0077_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0077_of_cache
