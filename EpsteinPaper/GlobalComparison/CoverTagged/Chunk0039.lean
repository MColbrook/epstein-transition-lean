module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0039
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0039

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0039_geometryShape :
    mapTree eraseCachedGeometry taggedTree0039=mapTree eraseExteriorHint tree0039 := by rfl

theorem tagged0039_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0039 taggedTree0039=true := by decide +kernel

theorem tagged0039_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0039 taggedTree0039=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0039 tree0039 box0039 tagged0039_geometryShape geometry0039

theorem full0039_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0039
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0039)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0039 box0039 tagged0039_geometry tagged0039_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0039_of_cache
