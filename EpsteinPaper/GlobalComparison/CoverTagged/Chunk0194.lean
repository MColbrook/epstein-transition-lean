module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0194
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0194

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0194_geometryShape :
    mapTree eraseCachedGeometry taggedTree0194=mapTree eraseExteriorHint tree0194 := by rfl

theorem tagged0194_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0194 taggedTree0194=true := by decide +kernel

theorem tagged0194_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0194 taggedTree0194=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0194 tree0194 box0194 tagged0194_geometryShape geometry0194

theorem full0194_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0194
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0194)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0194 box0194 tagged0194_geometry tagged0194_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0194_of_cache
