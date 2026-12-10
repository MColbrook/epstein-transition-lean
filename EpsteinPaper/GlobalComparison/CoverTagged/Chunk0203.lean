module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0203
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0203

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0203_geometryShape :
    mapTree eraseCachedGeometry taggedTree0203=mapTree eraseExteriorHint tree0203 := by rfl

theorem tagged0203_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0203 taggedTree0203=true := by decide +kernel

theorem tagged0203_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0203 taggedTree0203=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0203 tree0203 box0203 tagged0203_geometryShape geometry0203

theorem full0203_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0203
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0203)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0203 box0203 tagged0203_geometry tagged0203_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0203_of_cache
