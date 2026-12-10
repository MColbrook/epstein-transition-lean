module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0286
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0286

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0286_geometryShape :
    mapTree eraseCachedGeometry taggedTree0286=mapTree eraseExteriorHint tree0286 := by rfl

theorem tagged0286_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0286 taggedTree0286=true := by decide +kernel

theorem tagged0286_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0286 taggedTree0286=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0286 tree0286 box0286 tagged0286_geometryShape geometry0286

theorem full0286_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0286
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0286)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0286 box0286 tagged0286_geometry tagged0286_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0286_of_cache
