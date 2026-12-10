module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0273
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0273

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0273_geometryShape :
    mapTree eraseCachedGeometry taggedTree0273=mapTree eraseExteriorHint tree0273 := by rfl

theorem tagged0273_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0273 taggedTree0273=true := by decide +kernel

theorem tagged0273_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0273 taggedTree0273=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0273 tree0273 box0273 tagged0273_geometryShape geometry0273

theorem full0273_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0273
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0273)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0273 box0273 tagged0273_geometry tagged0273_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0273_of_cache
