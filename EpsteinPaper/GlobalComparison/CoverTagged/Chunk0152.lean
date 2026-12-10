module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0152
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0152

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0152_geometryShape :
    mapTree eraseCachedGeometry taggedTree0152=mapTree eraseExteriorHint tree0152 := by rfl

theorem tagged0152_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0152 taggedTree0152=true := by decide +kernel

theorem tagged0152_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0152 taggedTree0152=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0152 tree0152 box0152 tagged0152_geometryShape geometry0152

theorem full0152_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0152
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0152)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0152 box0152 tagged0152_geometry tagged0152_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0152_of_cache
