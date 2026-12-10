module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0165
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0165

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0165_geometryShape :
    mapTree eraseCachedGeometry taggedTree0165=mapTree eraseExteriorHint tree0165 := by rfl

theorem tagged0165_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0165 taggedTree0165=true := by decide +kernel

theorem tagged0165_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0165 taggedTree0165=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0165 tree0165 box0165 tagged0165_geometryShape geometry0165

theorem full0165_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0165
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0165)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0165 box0165 tagged0165_geometry tagged0165_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0165_of_cache
