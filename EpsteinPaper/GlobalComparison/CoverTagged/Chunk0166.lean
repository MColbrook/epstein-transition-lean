module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0166
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0166

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0166_geometryShape :
    mapTree eraseCachedGeometry taggedTree0166=mapTree eraseExteriorHint tree0166 := by rfl

theorem tagged0166_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0166 taggedTree0166=true := by decide +kernel

theorem tagged0166_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0166 taggedTree0166=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0166 tree0166 box0166 tagged0166_geometryShape geometry0166

theorem full0166_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0166
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0166)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0166 box0166 tagged0166_geometry tagged0166_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0166_of_cache
