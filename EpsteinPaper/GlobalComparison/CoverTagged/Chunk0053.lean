module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0053
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0053

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0053_geometryShape :
    mapTree eraseCachedGeometry taggedTree0053=mapTree eraseExteriorHint tree0053 := by rfl

theorem tagged0053_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0053 taggedTree0053=true := by decide +kernel

theorem tagged0053_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0053 taggedTree0053=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0053 tree0053 box0053 tagged0053_geometryShape geometry0053

theorem full0053_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0053
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0053)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0053 box0053 tagged0053_geometry tagged0053_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0053_of_cache
