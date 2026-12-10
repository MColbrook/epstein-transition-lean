module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0209
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0209

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0209_geometryShape :
    mapTree eraseCachedGeometry taggedTree0209=mapTree eraseExteriorHint tree0209 := by rfl

theorem tagged0209_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0209 taggedTree0209=true := by decide +kernel

theorem tagged0209_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0209 taggedTree0209=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0209 tree0209 box0209 tagged0209_geometryShape geometry0209

theorem full0209_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0209
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0209)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0209 box0209 tagged0209_geometry tagged0209_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0209_of_cache
