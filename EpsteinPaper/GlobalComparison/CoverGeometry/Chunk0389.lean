module

public import EpsteinPaper.GlobalComparison.Cover
public import EpsteinPaper.GlobalComparison.CoverData.Chunk0389

@[expose] public section

/-! Exact geometric-leaf checks. Exterior budgets are checked separately. -/
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace EpsteinPaper.GlobalComparison.Cover.Generated
theorem geometry0389 :
    checkTree checkGeometryLeaf box0389 tree0389=true := by decide +kernel
end EpsteinPaper.GlobalComparison.Cover.Generated
#print axioms EpsteinPaper.GlobalComparison.Cover.Generated.geometry0389
