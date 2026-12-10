module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0184
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0184

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0184_geometryShape :
    mapTree eraseCachedGeometry taggedTree0184=mapTree eraseExteriorHint tree0184 := by rfl

theorem tagged0184_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0184 taggedTree0184=true := by decide +kernel

theorem tagged0184_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0184 taggedTree0184=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0184 tree0184 box0184 tagged0184_geometryShape geometry0184

theorem full0184_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0184
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0184)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0184 box0184 tagged0184_geometry tagged0184_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0184_of_cache
