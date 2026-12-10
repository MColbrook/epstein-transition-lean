module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0172
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0172

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0172_geometryShape :
    mapTree eraseCachedGeometry taggedTree0172=mapTree eraseExteriorHint tree0172 := by rfl

theorem tagged0172_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0172 taggedTree0172=true := by decide +kernel

theorem tagged0172_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0172 taggedTree0172=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0172 tree0172 box0172 tagged0172_geometryShape geometry0172

theorem full0172_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0172
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0172)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0172 box0172 tagged0172_geometry tagged0172_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0172_of_cache
