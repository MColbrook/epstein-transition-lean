module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0142
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0142

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0142_geometryShape :
    mapTree eraseCachedGeometry taggedTree0142=mapTree eraseExteriorHint tree0142 := by rfl

theorem tagged0142_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0142 taggedTree0142=true := by decide +kernel

theorem tagged0142_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0142 taggedTree0142=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0142 tree0142 box0142 tagged0142_geometryShape geometry0142

theorem full0142_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0142
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0142)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0142 box0142 tagged0142_geometry tagged0142_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0142_of_cache
