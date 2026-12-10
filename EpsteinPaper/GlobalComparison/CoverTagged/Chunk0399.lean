module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0399
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0399

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0399_geometryShape :
    mapTree eraseCachedGeometry taggedTree0399=mapTree eraseExteriorHint tree0399 := by rfl

theorem tagged0399_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0399 taggedTree0399=true := by decide +kernel

theorem tagged0399_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0399 taggedTree0399=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0399 tree0399 box0399 tagged0399_geometryShape geometry0399

theorem full0399_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0399
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0399)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0399 box0399 tagged0399_geometry tagged0399_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0399_of_cache
