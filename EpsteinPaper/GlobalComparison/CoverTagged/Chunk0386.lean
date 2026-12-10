module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0386
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0386

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0386_geometryShape :
    mapTree eraseCachedGeometry taggedTree0386=mapTree eraseExteriorHint tree0386 := by rfl

theorem tagged0386_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0386 taggedTree0386=true := by decide +kernel

theorem tagged0386_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0386 taggedTree0386=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0386 tree0386 box0386 tagged0386_geometryShape geometry0386

theorem full0386_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0386
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0386)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0386 box0386 tagged0386_geometry tagged0386_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0386_of_cache
