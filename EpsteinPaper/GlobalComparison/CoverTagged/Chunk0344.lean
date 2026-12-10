module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0344
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0344

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0344_geometryShape :
    mapTree eraseCachedGeometry taggedTree0344=mapTree eraseExteriorHint tree0344 := by rfl

theorem tagged0344_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0344 taggedTree0344=true := by decide +kernel

theorem tagged0344_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0344 taggedTree0344=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0344 tree0344 box0344 tagged0344_geometryShape geometry0344

theorem full0344_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0344
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0344)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0344 box0344 tagged0344_geometry tagged0344_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0344_of_cache
