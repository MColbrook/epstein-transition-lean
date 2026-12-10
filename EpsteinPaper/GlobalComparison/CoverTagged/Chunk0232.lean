module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0232
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0232

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0232_geometryShape :
    mapTree eraseCachedGeometry taggedTree0232=mapTree eraseExteriorHint tree0232 := by rfl

theorem tagged0232_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0232 taggedTree0232=true := by decide +kernel

theorem tagged0232_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0232 taggedTree0232=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0232 tree0232 box0232 tagged0232_geometryShape geometry0232

theorem full0232_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0232
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0232)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0232 box0232 tagged0232_geometry tagged0232_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0232_of_cache
