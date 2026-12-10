module

public import EpsteinPaper.LocalEnergy.BankSoundness
public import EpsteinPaper.Numerics.RoundedExpressionBridge

@[expose] public section
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
open LeanCert.Core LeanCert.Engine EpsteinPaper.Numerics
namespace EpsteinPaper.localExpFCC8
def rateI : IntervalRat := referenceShellRateBounds false 8
def cfg : DyadicConfig := { precision := -80, taylorDepth := 32 }
def expI : IntervalRat := ⟨(160832458396351343/1208925819614629174706176 : ℚ),(10052028649771959/75557863725914323419136 : ℚ),by decide +kernel⟩
theorem checked : expressionBoundCheck (.exp (.neg (.var 0))) (fun _ => rateI) expI cfg = true := by
  apply EpsteinPaper.Numerics.RoundedExpressionBridge.expressionBoundCheck_exp (prec := -256)
  all_goals
    try unfold EpsteinPaper.Numerics.RoundedExpBridge.Encloses
    decide +kernel
theorem bounds (rate : ℝ) (hrate : rate ∈ rateI) : Real.exp (-rate) ∈ expI := by
  have h := expressionBoundCheck_correct (.exp (.neg (.var 0))) (fun _ => rateI)
    expI cfg (by decide +kernel) checked (fun _ => rate) (fun _ => hrate)
  simpa only [Expr.eval_exp,Expr.eval_neg,Expr.eval_var] using h
end EpsteinPaper.localExpFCC8
#print axioms EpsteinPaper.localExpFCC8.bounds
