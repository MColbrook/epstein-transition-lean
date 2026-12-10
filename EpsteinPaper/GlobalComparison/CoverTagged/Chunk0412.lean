module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0412
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0412

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0412_geometryShape :
    mapTree eraseCachedGeometry taggedTree0412=mapTree eraseExteriorHint tree0412 := by rfl

theorem tagged0412_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0412 taggedTree0412=true := by decide +kernel

theorem tagged0412_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0412 taggedTree0412=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0412 tree0412 box0412 tagged0412_geometryShape geometry0412

theorem full0412_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0412
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0412)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0412 box0412 tagged0412_geometry tagged0412_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0412_of_cache
