module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0105
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0105

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0105_geometryShape :
    mapTree eraseCachedGeometry taggedTree0105=mapTree eraseExteriorHint tree0105 := by rfl

theorem tagged0105_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0105 taggedTree0105=true := by decide +kernel

theorem tagged0105_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0105 taggedTree0105=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0105 tree0105 box0105 tagged0105_geometryShape geometry0105

theorem full0105_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0105
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0105)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0105 box0105 tagged0105_geometry tagged0105_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0105_of_cache
