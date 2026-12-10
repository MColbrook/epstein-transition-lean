module

public import Lean

/-!
# Compact untrusted natural-number candidates

`nat64%` decodes a padded RFC 4648 Base64 string during elaboration and emits
an ordinary natural-number literal. It supplies certificate data only. The
mathematical constraints on every resulting number are proved separately by
the Lean kernel; the decoder supplies neither proofs nor axioms.
-/

@[expose] public section

namespace EpsteinPaper

open Lean

syntax (name := certificateNat64) "nat64% " str : term

macro_rules
  | `(nat64% $encoded:str) => do
    let chars := encoded.getString.toList
    if chars.length % 4 != 0 then
      Macro.throwErrorAt encoded "Base64 candidate length must be a multiple of four"
    let mut value : Nat := 0
    let mut padding : Nat := 0
    for c in chars do
      if c == '=' then
        padding := padding + 1
        if padding > 2 then
          Macro.throwErrorAt encoded "Base64 candidate has too much padding"
      else
        if padding != 0 then
          Macro.throwErrorAt encoded "Base64 padding must occur at the end"
        let digit ←
          if 'A' ≤ c && c ≤ 'Z' then pure (c.toNat - 'A'.toNat)
          else if 'a' ≤ c && c ≤ 'z' then pure (26 + c.toNat - 'a'.toNat)
          else if '0' ≤ c && c ≤ '9' then pure (52 + c.toNat - '0'.toNat)
          else if c == '+' then pure 62
          else if c == '/' then pure 63
          else Macro.throwErrorAt encoded "Invalid Base64 candidate character"
        value := 64 * value + digit
    let divisor := 2 ^ (2 * padding)
    if value % divisor != 0 then
      Macro.throwErrorAt encoded "Base64 candidate has nonzero padding bits"
    return Syntax.mkNumLit (toString (value / divisor))

end EpsteinPaper
