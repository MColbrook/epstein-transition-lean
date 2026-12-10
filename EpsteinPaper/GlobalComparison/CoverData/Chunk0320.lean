module

public import EpsteinPaper.GlobalComparison.Cover.Tree

/-! Untrusted certificate data: mathematical use requires a checked leaf/tree theorem. -/

@[expose] public section

namespace EpsteinPaper.GlobalComparison.Cover.Generated

set_option maxRecDepth 100000
set_option maxHeartbeats 0

def box0320 : Box := ⟨![(33/32),(283/256),(11/32),(5/8),(15/32)],![(135/128),(9/8),(3/8),(21/32),(1/2)]⟩

def tree0320 : Tree LeafHint := (.leaf (.reduction 5))

end EpsteinPaper.GlobalComparison.Cover.Generated
