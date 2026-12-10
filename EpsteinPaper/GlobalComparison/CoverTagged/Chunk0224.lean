module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0224
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0224

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0224_geometryShape :
    mapTree eraseCachedGeometry taggedTree0224=mapTree eraseExteriorHint tree0224 := by rfl

theorem tagged0224_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0224 taggedTree0224=true := by decide +kernel

theorem tagged0224_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0224 taggedTree0224=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0224 tree0224 box0224 tagged0224_geometryShape geometry0224

theorem full0224_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0224
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0224)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0224 box0224 tagged0224_geometry tagged0224_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0224_of_cache
