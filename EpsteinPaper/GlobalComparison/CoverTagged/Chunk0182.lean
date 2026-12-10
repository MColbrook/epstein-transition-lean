module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0182
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0182

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0182_geometryShape :
    mapTree eraseCachedGeometry taggedTree0182=mapTree eraseExteriorHint tree0182 := by rfl

theorem tagged0182_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0182 taggedTree0182=true := by decide +kernel

theorem tagged0182_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0182 taggedTree0182=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0182 tree0182 box0182 tagged0182_geometryShape geometry0182

theorem full0182_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0182
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0182)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0182 box0182 tagged0182_geometry tagged0182_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0182_of_cache
