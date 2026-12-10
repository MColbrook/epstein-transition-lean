module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0352
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0352

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0352_geometryShape :
    mapTree eraseCachedGeometry taggedTree0352=mapTree eraseExteriorHint tree0352 := by rfl

theorem tagged0352_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0352 taggedTree0352=true := by decide +kernel

theorem tagged0352_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0352 taggedTree0352=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0352 tree0352 box0352 tagged0352_geometryShape geometry0352

theorem full0352_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0352
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0352)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0352 box0352 tagged0352_geometry tagged0352_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0352_of_cache
