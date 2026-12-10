/-
Copyright (c) 2026. Released under the Apache 2.0 license.

Statement and axiom comparison only. This tool is not a kernel replay and
is not imported by the mathematical development. Proof checking is supplied
by a separate ordinary Lean build.

Uses the public APIs of Lean 4.35.0, commit
  eb6cafb7290e8bd5f2937522d8d804f58f02bafc:
  Lake.Check.compareAt and Lake.Check.checkAxioms (Henrik Böving / Lean FRO),
  Lean.withImportModules, and LeanExport.parseStream.
The primitive-name list is copied from that commit's
  src/lake/Lake/CLI/Check.lean:474-507 (Apache 2.0).
-/
module

public import Lake.CLI.Check
public import Lean.Environment
public import Lean.Util.Path

@[expose] public section

namespace EpsteinStatementComparison
open Lean

def theoremStrings : Array String := #["EpsteinPaper.reference_lattices","EpsteinPaper.fcc_parity_description","EpsteinPaper.bcc_parity_description","EpsteinPaper.dual_is_euclidean_dual","EpsteinPaper.theta_summable","EpsteinPaper.theta_poisson","EpsteinPaper.H_integrable","EpsteinPaper.H_entire","EpsteinPaper.H_real_specialization","EpsteinPaper.epsteinZeta_holomorphic","EpsteinPaper.epsteinZeta_agrees_series","EpsteinPaper.completed_real_formula","EpsteinPaper.finitePart_is_laurent_constant","EpsteinPaper.completionFactor_pos","EpsteinPaper.H_duality","EpsteinPaper.energy_class_invariance","EpsteinPaper.strain_infimum_well_defined","EpsteinPaper.strain_attainment_and_zero","EpsteinPaper.strain_duality","EpsteinPaper.strain_class_invariance","EpsteinPaper.strain_continuous","EpsteinPaper.Astar_integrable","EpsteinPaper.minimizer_classification","EpsteinPaper.finite_part_classification","EpsteinPaper.minimumEnergy_attained","EpsteinPaper.derivative_jump","EpsteinPaper.stability_upper","EpsteinPaper.stability_reflected"]

def allowedStrings : Array String :=
  #["propext", "Classical.choice", "Quot.sound"]

def primitiveStrings : Array String := #[
  "Nat.add", "Nat.sub", "Nat.mul", "Nat.pow", "Nat.gcd", "Nat.div", "Nat.mod",
  "Nat.beq", "Nat.ble", "Nat.land", "Nat.lor", "Nat.xor", "Nat.shiftLeft",
  "Nat.shiftRight", "String.ofList", "Char.ofNat", "List", "eagerReduce",
  "Nat", "String", "String.mk", "Char", "optParam", "autoParam",
  "semiOutParam", "outParam"]

def readConfig (path : System.FilePath) : IO Lake.Check.Config := do
  let cfg : Lake.Check.Config ← IO.ofExcept <| (Json.parse (← IO.FS.readFile path)) >>= fromJson? (α := Lake.Check.Config)
  unless cfg.challenge_module == "Challenge" && cfg.solution_module == "Solution" do
    throw <| IO.userError "Expected exactly Challenge and Solution."
  unless cfg.theorem_names == theoremStrings && theoremStrings.size == 28 do
    throw <| IO.userError "The exact 28 theorem names/order must be preserved."
  unless (cfg.definition_names.getD #[]).isEmpty do
    throw <| IO.userError "definition_names must be empty: definition values are compared."
  unless cfg.permitted_axioms == allowedStrings do
    throw <| IO.userError "Expected exactly propext, Classical.choice and Quot.sound."
  unless (cfg.external_kernels?.getD {}).isEmpty && !(cfg.enable_nanoda?.getD false) do
    throw <| IO.userError "External checkers are disabled for this tool."
  return cfg

def fromEnvironment (env : Environment) : LeanExport.ExportedEnv := Id.run do
  let mut constMap : Std.HashMap Name ConstantInfo := {}
  let mut constOrder : Array Name := #[]
  for (name, info) in (env.setExporting false).constants do
    constMap := constMap.insert name info
    constOrder := constOrder.push name
  return { constMap, constOrder }

def check (cfg : Lake.Check.Config)
    (challenge solution : LeanExport.ExportedEnv) : IO Unit := do
  let targets := cfg.theorem_names.map String.toName
  let allowed := allowedStrings.map String.toName
  let primitives := primitiveStrings.map String.toName
  -- Same comparison/axiom API calls as Lake's verifyMatch, without runKernels.
  -- The empty definition-hole array keeps referenced definition values checked.
  IO.ofExcept <| Lake.Check.compareAt challenge solution (targets ++ allowed) #[] primitives
  IO.ofExcept <| Lake.Check.checkAxioms solution targets #[] allowed

def readExport (path : System.FilePath) : IO LeanExport.ExportedEnv :=
  IO.FS.withFile path .read fun handle => LeanExport.parseStream (.ofHandle handle)

/-- Full private imported values are required; never substitute a public axiom view.
`withImportModules` retains each environment throughout the callback and frees its
regions only after no comparison data derived from it remains live. -/
unsafe def compareImports (cfg : Lake.Check.Config) : IO Unit := do
  Lean.withImportModules #[{ module := cfg.challenge_module.toName }] {} fun challenge =>
    Lean.withImportModules #[{ module := cfg.solution_module.toName }] {} fun solution =>
      check cfg (fromEnvironment challenge) (fromEnvironment solution)

def report (mode : String) : IO Unit :=
  IO.println <| Json.compress <| Json.mkObj [
    ("mode", toJson mode), ("main_theorems", toJson (28 : Nat)),
    ("definition_holes", toJson (0 : Nat)),
    ("statement_and_definition_comparison", toJson true),
    ("axiom_check", toJson true), ("kernel_replay", toJson false),
    ("external_checkers", toJson false)]

unsafe def run (args : List String) : IO UInt32 := do
  try
    initSearchPath (← findSysroot)
    match args with
    | [configPath, "--imports"] =>
      let cfg ← readConfig ⟨configPath⟩
      compareImports cfg
      report "current private imported environments"
      return 0
    | [configPath, "--exports", challengePath, solutionPath] =>
      let cfg ← readConfig ⟨configPath⟩
      let challenge ← readExport ⟨challengePath⟩
      let solution ← readExport ⟨solutionPath⟩
      check cfg challenge solution
      report "supplied exports only; source binding is a separate obligation"
      return 0
    | _ =>
      IO.eprintln "Usage: CompareStatements.lean CONFIG --imports | CONFIG --exports CHALLENGE SOLUTION"
      return 2
  catch error =>
    IO.eprintln s!"Statement/axiom comparison failed: {error}"
    return 1

end EpsteinStatementComparison

unsafe def main (args : List String) : IO UInt32 :=
  EpsteinStatementComparison.run args
