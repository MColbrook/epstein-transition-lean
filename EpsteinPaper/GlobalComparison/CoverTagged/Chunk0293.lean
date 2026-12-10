module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0293
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0293

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0293_geometryShape :
    mapTree eraseCachedGeometry taggedTree0293=mapTree eraseExteriorHint tree0293 := by rfl

theorem tagged0293_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0293 taggedTree0293=true := by decide +kernel

theorem tagged0293_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0293 taggedTree0293=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0293 tree0293 box0293 tagged0293_geometryShape geometry0293

theorem full0293_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0293
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0293)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0293 box0293 tagged0293_geometry tagged0293_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0293_of_cache
