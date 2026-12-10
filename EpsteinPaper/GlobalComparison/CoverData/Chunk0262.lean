module

public import EpsteinPaper.GlobalComparison.Cover.Tree

/-! Untrusted certificate data: mathematical use requires a checked leaf/tree theorem. -/

@[expose] public section

namespace EpsteinPaper.GlobalComparison.Cover.Generated

set_option maxRecDepth 100000
set_option maxHeartbeats 0

def box0262 : Box := ⟨![(129/128),(283/256),(5/16),(5/8),(15/32)],![(33/32),(9/8),(11/32),(21/32),(1/2)]⟩

def tree0262 : Tree LeafHint := (.leaf (.reduction 5))

end EpsteinPaper.GlobalComparison.Cover.Generated
