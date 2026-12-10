module

public import EpsteinPaper.GlobalComparison.Cover.Types

@[expose] public section
/-! Exact literal candidates; actual integral inequalities are checked separately. -/
namespace EpsteinPaper.GlobalComparison.Cover.BankLiteralData.Chunks.C0640
noncomputable def block0000 : Array BankEntry :=
  #[⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩]
noncomputable def block0001 : Array BankEntry :=
  #[⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩,⟨0,0,1⟩]
noncomputable def block0002 : Array BankEntry :=
  #[⟨0,0,1⟩,⟨0,0,1⟩]
noncomputable def node0000 (index : Nat) : Array BankEntry :=
  if index < 1 then
    block0000
  else
    if index < 2 then
      block0001
    else
      block0002
noncomputable def entries (index : Nat) : BankEntry :=
  (node0000 (index/16)).getD (index%16) ⟨0,0,0⟩
end EpsteinPaper.GlobalComparison.Cover.BankLiteralData.Chunks.C0640
