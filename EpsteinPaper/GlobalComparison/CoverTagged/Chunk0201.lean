module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0201
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0201

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0201_geometryShape :
    mapTree eraseCachedGeometry taggedTree0201=mapTree eraseExteriorHint tree0201 := by rfl

theorem tagged0201_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0201 taggedTree0201=true := by decide +kernel

theorem tagged0201_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0201 taggedTree0201=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0201 tree0201 box0201 tagged0201_geometryShape geometry0201

theorem full0201_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0201
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0201)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0201 box0201 tagged0201_geometry tagged0201_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0201_of_cache
