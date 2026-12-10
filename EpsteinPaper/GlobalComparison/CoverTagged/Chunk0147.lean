module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0147
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0147

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0147_geometryShape :
    mapTree eraseCachedGeometry taggedTree0147=mapTree eraseExteriorHint tree0147 := by rfl

theorem tagged0147_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0147 taggedTree0147=true := by decide +kernel

theorem tagged0147_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0147 taggedTree0147=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0147 tree0147 box0147 tagged0147_geometryShape geometry0147

theorem full0147_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0147
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0147)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0147 box0147 tagged0147_geometry tagged0147_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0147_of_cache
