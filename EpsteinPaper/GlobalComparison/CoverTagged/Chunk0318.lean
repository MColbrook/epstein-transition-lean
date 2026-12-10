module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0318
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0318

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0318_geometryShape :
    mapTree eraseCachedGeometry taggedTree0318=mapTree eraseExteriorHint tree0318 := by rfl

theorem tagged0318_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0318 taggedTree0318=true := by decide +kernel

theorem tagged0318_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0318 taggedTree0318=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0318 tree0318 box0318 tagged0318_geometryShape geometry0318

theorem full0318_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0318
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0318)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0318 box0318 tagged0318_geometry tagged0318_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0318_of_cache
