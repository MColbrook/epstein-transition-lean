module

public import EpsteinPaper.LocalEnergy.BankSoundness
public import EpsteinPaper.Numerics.RoundedExpressionBridge

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.localExpBCC4
def rateI : IntervalRat := referenceShellRateBounds true 4
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def expI : IntervalRat := ⟨(2063132889428705952341/302231454903657293676544 : ℚ),(1031566444714352976187/151115727451828646838272 : ℚ),by decide +kernel⟩
theorem checked : expressionBoundCheck (.exp (.neg (.var 0))) (fun _ => rateI) expI cfg = true := by
  apply EpsteinPaper.Numerics.RoundedExpressionBridge.expressionBoundCheck_exp (prec := -256)
  all_goals
    try unfold EpsteinPaper.Numerics.RoundedExpBridge.Encloses
    decide +kernel
theorem bounds (rate : ℝ) (hrate : rate ∈ rateI) : Real.exp (-rate) ∈ expI := by
  have h := expressionBoundCheck_correct (.exp (.neg (.var 0))) (fun _ => rateI)
    expI cfg (by decide +kernel) checked (fun _ => rate) (fun _ => hrate)
  simpa only [Expr.eval_exp,Expr.eval_neg,Expr.eval_var] using h
end EpsteinPaper.localExpBCC4
#print axioms EpsteinPaper.localExpBCC4.bounds
