module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0163
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0163

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0163_geometryShape :
    mapTree eraseCachedGeometry taggedTree0163=mapTree eraseExteriorHint tree0163 := by rfl

theorem tagged0163_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0163 taggedTree0163=true := by decide +kernel

theorem tagged0163_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0163 taggedTree0163=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0163 tree0163 box0163 tagged0163_geometryShape geometry0163

theorem full0163_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0163
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0163)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0163 box0163 tagged0163_geometry tagged0163_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0163_of_cache
