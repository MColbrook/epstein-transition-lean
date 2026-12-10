module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0220
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0220

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0220_geometryShape :
    mapTree eraseCachedGeometry taggedTree0220=mapTree eraseExteriorHint tree0220 := by rfl

theorem tagged0220_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0220 taggedTree0220=true := by decide +kernel

theorem tagged0220_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0220 taggedTree0220=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0220 tree0220 box0220 tagged0220_geometryShape geometry0220

theorem full0220_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0220
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0220)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0220 box0220 tagged0220_geometry tagged0220_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0220_of_cache
