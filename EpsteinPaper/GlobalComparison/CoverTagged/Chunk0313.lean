module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0313
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0313

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0313_geometryShape :
    mapTree eraseCachedGeometry taggedTree0313=mapTree eraseExteriorHint tree0313 := by rfl

theorem tagged0313_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0313 taggedTree0313=true := by decide +kernel

theorem tagged0313_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0313 taggedTree0313=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0313 tree0313 box0313 tagged0313_geometryShape geometry0313

theorem full0313_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0313
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0313)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0313 box0313 tagged0313_geometry tagged0313_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0313_of_cache
