module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0275
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0275

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0275_geometryShape :
    mapTree eraseCachedGeometry taggedTree0275=mapTree eraseExteriorHint tree0275 := by rfl

theorem tagged0275_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0275 taggedTree0275=true := by decide +kernel

theorem tagged0275_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0275 taggedTree0275=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0275 tree0275 box0275 tagged0275_geometryShape geometry0275

theorem full0275_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0275
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0275)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0275 box0275 tagged0275_geometry tagged0275_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0275_of_cache
