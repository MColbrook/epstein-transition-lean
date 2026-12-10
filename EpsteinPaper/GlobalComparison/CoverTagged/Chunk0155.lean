module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0155
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0155

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0155_geometryShape :
    mapTree eraseCachedGeometry taggedTree0155=mapTree eraseExteriorHint tree0155 := by rfl

theorem tagged0155_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0155 taggedTree0155=true := by decide +kernel

theorem tagged0155_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0155 taggedTree0155=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0155 tree0155 box0155 tagged0155_geometryShape geometry0155

theorem full0155_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0155
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0155)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0155 box0155 tagged0155_geometry tagged0155_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0155_of_cache
