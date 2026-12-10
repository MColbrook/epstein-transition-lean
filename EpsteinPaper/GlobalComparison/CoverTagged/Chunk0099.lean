module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0099
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0099

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0099_geometryShape :
    mapTree eraseCachedGeometry taggedTree0099=mapTree eraseExteriorHint tree0099 := by rfl

theorem tagged0099_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0099 taggedTree0099=true := by decide +kernel

theorem tagged0099_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0099 taggedTree0099=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0099 tree0099 box0099 tagged0099_geometryShape geometry0099

theorem full0099_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0099
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0099)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0099 box0099 tagged0099_geometry tagged0099_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0099_of_cache
