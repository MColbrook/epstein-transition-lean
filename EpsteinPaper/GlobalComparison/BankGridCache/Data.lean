module

public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0000
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0001
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0002
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0003
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0004
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0005
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0006
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0007
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0008
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0009
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0010
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0011
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0012
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0013
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0014
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0015
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0016
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0017
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0018
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0019
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0020
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0021
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0022
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0023
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0024
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0025
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0026
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0027
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0028
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0029
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0030
public import EpsteinPaper.GlobalComparison.BankGridCache.Data.C0031

@[expose] public section
open EpsteinPaper.Numerics
namespace EpsteinPaper.GlobalComparison.BankGridCache
noncomputable def dispatch0002 (index : Nat) (r : Fin 2048) : PositiveFixed × PositiveFixed :=
  if index < 4 then
    if index < 2 then
      if index < 1 then
        Data.C0000.values (r.val%64)
      else
        Data.C0001.values (r.val%64)
    else
      if index < 3 then
        Data.C0002.values (r.val%64)
      else
        Data.C0003.values (r.val%64)
  else
    if index < 6 then
      if index < 5 then
        Data.C0004.values (r.val%64)
      else
        Data.C0005.values (r.val%64)
    else
      if index < 7 then
        Data.C0006.values (r.val%64)
      else
        Data.C0007.values (r.val%64)

noncomputable def dispatch0003 (index : Nat) (r : Fin 2048) : PositiveFixed × PositiveFixed :=
  if index < 12 then
    if index < 10 then
      if index < 9 then
        Data.C0008.values (r.val%64)
      else
        Data.C0009.values (r.val%64)
    else
      if index < 11 then
        Data.C0010.values (r.val%64)
      else
        Data.C0011.values (r.val%64)
  else
    if index < 14 then
      if index < 13 then
        Data.C0012.values (r.val%64)
      else
        Data.C0013.values (r.val%64)
    else
      if index < 15 then
        Data.C0014.values (r.val%64)
      else
        Data.C0015.values (r.val%64)

noncomputable def dispatch0001 (index : Nat) (r : Fin 2048) : PositiveFixed × PositiveFixed :=
  if index < 8 then dispatch0002 index r else dispatch0003 index r

noncomputable def dispatch0005 (index : Nat) (r : Fin 2048) : PositiveFixed × PositiveFixed :=
  if index < 20 then
    if index < 18 then
      if index < 17 then
        Data.C0016.values (r.val%64)
      else
        Data.C0017.values (r.val%64)
    else
      if index < 19 then
        Data.C0018.values (r.val%64)
      else
        Data.C0019.values (r.val%64)
  else
    if index < 22 then
      if index < 21 then
        Data.C0020.values (r.val%64)
      else
        Data.C0021.values (r.val%64)
    else
      if index < 23 then
        Data.C0022.values (r.val%64)
      else
        Data.C0023.values (r.val%64)

noncomputable def dispatch0006 (index : Nat) (r : Fin 2048) : PositiveFixed × PositiveFixed :=
  if index < 28 then
    if index < 26 then
      if index < 25 then
        Data.C0024.values (r.val%64)
      else
        Data.C0025.values (r.val%64)
    else
      if index < 27 then
        Data.C0026.values (r.val%64)
      else
        Data.C0027.values (r.val%64)
  else
    if index < 30 then
      if index < 29 then
        Data.C0028.values (r.val%64)
      else
        Data.C0029.values (r.val%64)
    else
      if index < 31 then
        Data.C0030.values (r.val%64)
      else
        Data.C0031.values (r.val%64)

noncomputable def dispatch0004 (index : Nat) (r : Fin 2048) : PositiveFixed × PositiveFixed :=
  if index < 24 then dispatch0005 index r else dispatch0006 index r

noncomputable def dispatch0000 (index : Nat) (r : Fin 2048) : PositiveFixed × PositiveFixed :=
  if index < 16 then dispatch0001 index r else dispatch0004 index r
noncomputable def cachedGridValues (r : Fin 2048) : PositiveFixed × PositiveFixed := dispatch0000 (r.val/64) r
noncomputable def canonicalGridValues (r : Fin 2048) : PositiveFixed × PositiveFixed :=
  let delta := fixedMul fixedPi (fixedRatio r.val 8192)
  (delta,fixedMul delta delta)
noncomputable def blockPoint (c : Fin 32) (k : Fin 64) : Fin 2048 :=
  ⟨64*c.val+k.val,by omega⟩
end EpsteinPaper.GlobalComparison.BankGridCache
