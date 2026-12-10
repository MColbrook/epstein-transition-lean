module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0002
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0002

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0002_geometryShape :
    mapTree eraseCachedGeometry taggedTree0002=mapTree eraseExteriorHint tree0002 := by rfl

theorem tagged0002_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0002 taggedTree0002=true := by decide +kernel

theorem tagged0002_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0002 taggedTree0002=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0002 tree0002 box0002 tagged0002_geometryShape geometry0002

theorem full0002_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0002
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0002)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0002 box0002 tagged0002_geometry tagged0002_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0002_of_cache
