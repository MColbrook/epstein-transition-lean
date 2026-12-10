module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0171
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0171

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0171_geometryShape :
    mapTree eraseCachedGeometry taggedTree0171=mapTree eraseExteriorHint tree0171 := by rfl

theorem tagged0171_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0171 taggedTree0171=true := by decide +kernel

theorem tagged0171_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0171 taggedTree0171=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0171 tree0171 box0171 tagged0171_geometryShape geometry0171

theorem full0171_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0171
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0171)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0171 box0171 tagged0171_geometry tagged0171_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0171_of_cache
