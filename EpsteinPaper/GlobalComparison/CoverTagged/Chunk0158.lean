module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0158
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0158

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0158_geometryShape :
    mapTree eraseCachedGeometry taggedTree0158=mapTree eraseExteriorHint tree0158 := by rfl

theorem tagged0158_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0158 taggedTree0158=true := by decide +kernel

theorem tagged0158_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0158 taggedTree0158=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0158 tree0158 box0158 tagged0158_geometryShape geometry0158

theorem full0158_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0158
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0158)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0158 box0158 tagged0158_geometry tagged0158_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0158_of_cache
