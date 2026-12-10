module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0206
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0206

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0206_geometryShape :
    mapTree eraseCachedGeometry taggedTree0206=mapTree eraseExteriorHint tree0206 := by rfl

theorem tagged0206_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0206 taggedTree0206=true := by decide +kernel

theorem tagged0206_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0206 taggedTree0206=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0206 tree0206 box0206 tagged0206_geometryShape geometry0206

theorem full0206_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0206
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0206)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0206 box0206 tagged0206_geometry tagged0206_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0206_of_cache
