module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0218
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0218

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0218_geometryShape :
    mapTree eraseCachedGeometry taggedTree0218=mapTree eraseExteriorHint tree0218 := by rfl

theorem tagged0218_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0218 taggedTree0218=true := by decide +kernel

theorem tagged0218_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0218 taggedTree0218=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0218 tree0218 box0218 tagged0218_geometryShape geometry0218

theorem full0218_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0218
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0218)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0218 box0218 tagged0218_geometry tagged0218_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0218_of_cache
