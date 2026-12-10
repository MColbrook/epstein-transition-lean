module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0134
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0134

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0134_geometryShape :
    mapTree eraseCachedGeometry taggedTree0134=mapTree eraseExteriorHint tree0134 := by rfl

theorem tagged0134_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0134 taggedTree0134=true := by decide +kernel

theorem tagged0134_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0134 taggedTree0134=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0134 tree0134 box0134 tagged0134_geometryShape geometry0134

theorem full0134_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0134
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0134)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0134 box0134 tagged0134_geometry tagged0134_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0134_of_cache
