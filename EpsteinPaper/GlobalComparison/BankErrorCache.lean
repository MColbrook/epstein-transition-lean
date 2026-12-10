module

public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q01
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q02
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q03
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q04
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q05
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q06
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q07
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q08
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q09
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q10
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q11
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q12
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q13
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q14
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q15
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q16
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q17
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q18
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q19
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q20
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q21
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q22
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q23
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q24
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q25
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q26
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q27
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q28
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q29
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q30
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q31
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q32
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q33
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q34
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q35
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q36
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q37
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q38
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q39
public import EpsteinPaper.GlobalComparison.BankErrorCache.S0Q40
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q01
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q02
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q03
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q04
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q05
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q06
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q07
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q08
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q09
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q10
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q11
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q12
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q13
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q14
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q15
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q16
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q17
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q18
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q19
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q20
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q21
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q22
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q23
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q24
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q25
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q26
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q27
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q28
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q29
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q30
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q31
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q32
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q33
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q34
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q35
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q36
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q37
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q38
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q39
public import EpsteinPaper.GlobalComparison.BankErrorCache.S1Q40

@[expose] public section
namespace EpsteinPaper.GlobalComparison.BankErrorCache
open EpsteinPaper.Numerics
noncomputable def errors (side : Fin 2) (q : Fin 40) (i : Fin 17) : Nat × Nat :=
  if side.val=0 then
    match q.val with
    | 0 => S0Q01.errors i
    | 1 => S0Q02.errors i
    | 2 => S0Q03.errors i
    | 3 => S0Q04.errors i
    | 4 => S0Q05.errors i
    | 5 => S0Q06.errors i
    | 6 => S0Q07.errors i
    | 7 => S0Q08.errors i
    | 8 => S0Q09.errors i
    | 9 => S0Q10.errors i
    | 10 => S0Q11.errors i
    | 11 => S0Q12.errors i
    | 12 => S0Q13.errors i
    | 13 => S0Q14.errors i
    | 14 => S0Q15.errors i
    | 15 => S0Q16.errors i
    | 16 => S0Q17.errors i
    | 17 => S0Q18.errors i
    | 18 => S0Q19.errors i
    | 19 => S0Q20.errors i
    | 20 => S0Q21.errors i
    | 21 => S0Q22.errors i
    | 22 => S0Q23.errors i
    | 23 => S0Q24.errors i
    | 24 => S0Q25.errors i
    | 25 => S0Q26.errors i
    | 26 => S0Q27.errors i
    | 27 => S0Q28.errors i
    | 28 => S0Q29.errors i
    | 29 => S0Q30.errors i
    | 30 => S0Q31.errors i
    | 31 => S0Q32.errors i
    | 32 => S0Q33.errors i
    | 33 => S0Q34.errors i
    | 34 => S0Q35.errors i
    | 35 => S0Q36.errors i
    | 36 => S0Q37.errors i
    | 37 => S0Q38.errors i
    | 38 => S0Q39.errors i
    | _ => S0Q40.errors i
  else
    match q.val with
    | 0 => S1Q01.errors i
    | 1 => S1Q02.errors i
    | 2 => S1Q03.errors i
    | 3 => S1Q04.errors i
    | 4 => S1Q05.errors i
    | 5 => S1Q06.errors i
    | 6 => S1Q07.errors i
    | 7 => S1Q08.errors i
    | 8 => S1Q09.errors i
    | 9 => S1Q10.errors i
    | 10 => S1Q11.errors i
    | 11 => S1Q12.errors i
    | 12 => S1Q13.errors i
    | 13 => S1Q14.errors i
    | 14 => S1Q15.errors i
    | 15 => S1Q16.errors i
    | 16 => S1Q17.errors i
    | 17 => S1Q18.errors i
    | 18 => S1Q19.errors i
    | 19 => S1Q20.errors i
    | 20 => S1Q21.errors i
    | 21 => S1Q22.errors i
    | 22 => S1Q23.errors i
    | 23 => S1Q24.errors i
    | 24 => S1Q25.errors i
    | 25 => S1Q26.errors i
    | 26 => S1Q27.errors i
    | 27 => S1Q28.errors i
    | 28 => S1Q29.errors i
    | 29 => S1Q30.errors i
    | 30 => S1Q31.errors i
    | 31 => S1Q32.errors i
    | 32 => S1Q33.errors i
    | 33 => S1Q34.errors i
    | 34 => S1Q35.errors i
    | 35 => S1Q36.errors i
    | 36 => S1Q37.errors i
    | 37 => S1Q38.errors i
    | 38 => S1Q39.errors i
    | _ => S1Q40.errors i
theorem errors_eq (side : Fin 2) (q : Fin 40) (i : Fin 17) :
    errors side q i =
      (fixedError (BetaAnchorData.betaFixedFast side q i) (2*bankHalfOrder (q.val+1)),
       fixedError (shiftedFixedMoments (BetaAnchorData.betaFixedFast side q i))
         (2*bankHalfOrder (q.val+1))) := by
  fin_cases side
  · fin_cases q
    · exact S0Q01.checked i
    · exact S0Q02.checked i
    · exact S0Q03.checked i
    · exact S0Q04.checked i
    · exact S0Q05.checked i
    · exact S0Q06.checked i
    · exact S0Q07.checked i
    · exact S0Q08.checked i
    · exact S0Q09.checked i
    · exact S0Q10.checked i
    · exact S0Q11.checked i
    · exact S0Q12.checked i
    · exact S0Q13.checked i
    · exact S0Q14.checked i
    · exact S0Q15.checked i
    · exact S0Q16.checked i
    · exact S0Q17.checked i
    · exact S0Q18.checked i
    · exact S0Q19.checked i
    · exact S0Q20.checked i
    · exact S0Q21.checked i
    · exact S0Q22.checked i
    · exact S0Q23.checked i
    · exact S0Q24.checked i
    · exact S0Q25.checked i
    · exact S0Q26.checked i
    · exact S0Q27.checked i
    · exact S0Q28.checked i
    · exact S0Q29.checked i
    · exact S0Q30.checked i
    · exact S0Q31.checked i
    · exact S0Q32.checked i
    · exact S0Q33.checked i
    · exact S0Q34.checked i
    · exact S0Q35.checked i
    · exact S0Q36.checked i
    · exact S0Q37.checked i
    · exact S0Q38.checked i
    · exact S0Q39.checked i
    · exact S0Q40.checked i
  · fin_cases q
    · exact S1Q01.checked i
    · exact S1Q02.checked i
    · exact S1Q03.checked i
    · exact S1Q04.checked i
    · exact S1Q05.checked i
    · exact S1Q06.checked i
    · exact S1Q07.checked i
    · exact S1Q08.checked i
    · exact S1Q09.checked i
    · exact S1Q10.checked i
    · exact S1Q11.checked i
    · exact S1Q12.checked i
    · exact S1Q13.checked i
    · exact S1Q14.checked i
    · exact S1Q15.checked i
    · exact S1Q16.checked i
    · exact S1Q17.checked i
    · exact S1Q18.checked i
    · exact S1Q19.checked i
    · exact S1Q20.checked i
    · exact S1Q21.checked i
    · exact S1Q22.checked i
    · exact S1Q23.checked i
    · exact S1Q24.checked i
    · exact S1Q25.checked i
    · exact S1Q26.checked i
    · exact S1Q27.checked i
    · exact S1Q28.checked i
    · exact S1Q29.checked i
    · exact S1Q30.checked i
    · exact S1Q31.checked i
    · exact S1Q32.checked i
    · exact S1Q33.checked i
    · exact S1Q34.checked i
    · exact S1Q35.checked i
    · exact S1Q36.checked i
    · exact S1Q37.checked i
    · exact S1Q38.checked i
    · exact S1Q39.checked i
    · exact S1Q40.checked i
end EpsteinPaper.GlobalComparison.BankErrorCache
#print axioms EpsteinPaper.GlobalComparison.BankErrorCache.errors_eq
