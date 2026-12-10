module

public import EpsteinPaper.GlobalComparison.LiteralBankSoundness
public import EpsteinPaper.GlobalComparison.LiteralBankChecks

@[expose] public section

namespace EpsteinPaper.GlobalComparison

theorem literal_bank_valid : Cover.BankValid (Cover.completeBank Cover.literalKernelBank) :=
  literal_bank_valid_of_chunks LiteralBankChecks.chunks_checked

end EpsteinPaper.GlobalComparison

#print axioms EpsteinPaper.GlobalComparison.literal_bank_valid
