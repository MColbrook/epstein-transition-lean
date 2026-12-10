module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0176
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0176

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0176_geometryShape :
    mapTree eraseCachedGeometry taggedTree0176=mapTree eraseExteriorHint tree0176 := by rfl

theorem tagged0176_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0176 taggedTree0176=true := by decide +kernel

theorem tagged0176_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0176 taggedTree0176=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0176 tree0176 box0176 tagged0176_geometryShape geometry0176

theorem full0176_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0176
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0176)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0176 box0176 tagged0176_geometry tagged0176_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0176_of_cache
