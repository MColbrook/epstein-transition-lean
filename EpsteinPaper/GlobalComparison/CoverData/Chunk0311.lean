module

public import EpsteinPaper.GlobalComparison.Cover.Tree

/-! Untrusted certificate data: mathematical use requires a checked leaf/tree theorem. -/

@[expose] public section

namespace EpsteinPaper.GlobalComparison.Cover.Generated

set_option maxRecDepth 100000
set_option maxHeartbeats 0

def box0311 : Box := ⟨![(267/256),(139/128),(21/64),(41/64),(31/64)],![(135/128),(283/256),(11/32),(21/32),(1/2)]⟩

def tree0311 : Tree LeafHint := (.leaf (.reduction 2))

end EpsteinPaper.GlobalComparison.Cover.Generated
