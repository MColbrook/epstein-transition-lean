module

public import EpsteinPaper.GlobalComparison.CoverTaggedData.Chunk0282
public import EpsteinPaper.GlobalComparison.Cover.ErasedGeometry
public import EpsteinPaper.GlobalComparison.ExteriorData.All
public import EpsteinPaper.GlobalComparison.CoverGeometry.Chunk0282

@[expose] public section

/-! Reuses the original kernel-checked geometry; only tag transport and exact box references are checked here. -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
namespace EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
open Generated ExteriorGenerated

theorem tagged0282_geometryShape :
    mapTree eraseCachedGeometry taggedTree0282=mapTree eraseExteriorHint tree0282 := by rfl

theorem tagged0282_references :
    checkTree (cachedReferenceLeaf exteriorBox) box0282 taggedTree0282=true := by decide +kernel

theorem tagged0282_geometry :
    checkTree (fun B tag => checkGeometryLeaf B (cachedHint exteriorDirect exteriorReciprocal tag))
      box0282 taggedTree0282=true := by
  exact cached_geometry_from_erasure exteriorDirect exteriorReciprocal
    taggedTree0282 tree0282 box0282 tagged0282_geometryShape geometry0282

theorem full0282_of_cache (bank : KernelBank)
    (hCache : ∀ e : Fin exteriorCount,
      exteriorCheck bank (exteriorBox e) (exteriorDirect e) (exteriorReciprocal e)=true) :
    checkTree (checkLeaf bank) box0282
      (mapTree (cachedHint exteriorDirect exteriorReciprocal) taggedTree0282)=true := by
  exact cachedTree_checks bank exteriorBox exteriorDirect exteriorReciprocal hCache
    taggedTree0282 box0282 tagged0282_geometry tagged0282_references

end EpsteinPaper.GlobalComparison.Cover.TaggedGenerated
#print axioms EpsteinPaper.GlobalComparison.Cover.TaggedGenerated.full0282_of_cache
