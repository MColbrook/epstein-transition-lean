module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0145
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0145

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0145_geometryShape :
    mapTree eraseCachedGeometry taggedTree0145=mapTree eraseExteriorHint tree0145 := by rfl

theorem tagged0145_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0145 taggedTree0145=true := by decide +kernel

theorem tagged0145_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0145 taggedTree0145=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0145 tree0145 box0145 tagged0145_geometryShape geometry0145

theorem full0145_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0145
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0145)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0145 box0145 tagged0145_geometry tagged0145_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0145_of_cache
