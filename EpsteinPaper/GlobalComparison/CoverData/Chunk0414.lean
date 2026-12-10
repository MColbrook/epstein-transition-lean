module

public import EpsteinPaper.GlobalComparison.Cover.Tree

/-! Untrusted certificate data: mathematical use requires a checked leaf/tree theorem. -/

@[expose] public section

namespace EpsteinPaper.GlobalComparison.Cover.Generated

set_option maxRecDepth 100000
set_option maxHeartbeats 0

def box0414 : Box := ⟨![(69/64),(67/64),(3/8),(11/16),(7/16)],![(9/8),(9/8),(7/16),(3/4),(1/2)]⟩

def tree0414 : Tree LeafHint := (.leaf (.reduction 2))

end EpsteinPaper.GlobalComparison.Cover.Generated
