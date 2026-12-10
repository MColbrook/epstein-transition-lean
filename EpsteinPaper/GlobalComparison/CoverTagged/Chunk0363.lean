module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0363
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0363

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0363_geometryShape :
    mapTree eraseCachedGeometry taggedTree0363=mapTree eraseExteriorHint tree0363 := by rfl

theorem tagged0363_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0363 taggedTree0363=true := by decide +kernel

theorem tagged0363_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0363 taggedTree0363=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0363 tree0363 box0363 tagged0363_geometryShape geometry0363

theorem full0363_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0363
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0363)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0363 box0363 tagged0363_geometry tagged0363_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0363_of_cache
