module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0382
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0382

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0382_geometryShape :
    mapTree eraseCachedGeometry taggedTree0382=mapTree eraseExteriorHint tree0382 := by rfl

theorem tagged0382_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0382 taggedTree0382=true := by decide +kernel

theorem tagged0382_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0382 taggedTree0382=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0382 tree0382 box0382 tagged0382_geometryShape geometry0382

theorem full0382_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0382
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0382)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0382 box0382 tagged0382_geometry tagged0382_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0382_of_cache
