# Verification

Fresh own-project Lean checking and the full 28-target API statement/definition plus axiom check completed with exit 0. Dependency build artifacts were cached; own build artifacts were absent before the build. The APIs are `Lake.Check.compareAt` and `Lake.Check.checkAxioms`, using full private imported values and zero definition holes. This procedure performs no separate kernel replay.

| Record | Result |
| --- | --- |
| Build | [result](../verification/build-result.json), [command](../verification/build-command.json), [log](../verification/build.log): exit 0 |
| Final entry-point checking | [result](../verification/final-build.json), [log](../verification/final-build.log): exit 0 |
| Axiom reports | [result](../verification/axioms.json), [log](../verification/axioms.log), [summary](../verification/axiom-summary.json): all 28, only permitted axioms/subsets |
| API statement/definition + AX check | [result](../verification/statement-comparison.json), [log](../verification/statement-comparison.log): exit 0 |
| Process-local import I/O | [compilation receipt](../verification/import-io.json), [C source](../tools/ImportIO.c): exit 0 |
| Source/dependency/tool binding | [source manifest](../verification/source-manifest.json), [source audit](../verification/source-audit.md), [dependencies](../verification/dependencies.json), [toolchain](../verification/toolchain.json), [comparison tool check](../verification/comparison-tool-check.json) |

Actual commands from `/home/mjc249/epstein_lean_20261210`:

```bash
/home/mjc249/.elan/toolchains/leanprover--lean4---v4.35.0/bin/lake build Solution AxiomReport Challenge
lake build Solution AxiomReport Challenge
lake env lean -j1 -DmaxRecDepth=1000000 -DmaxHeartbeats=0 AxiomReport.lean
lake env env LD_PRELOAD=/home/mjc249/epstein_lean_work_20261210/libepstein_import_io.so lean -j1 -DmaxRecDepth=1000000 -DmaxHeartbeats=0 --load-dynlib=/home/mjc249/.elan/toolchains/leanprover--lean4---v4.35.0/lib/lean/libLake_shared.so --run tools/CompareStatements.lean comparator.json --imports
```

Actual helper compilation command, compiler version and output:

```bash
gcc -O2 -Wall -Wextra -Werror -fPIC -shared tools/ImportIO.c -o /home/mjc249/epstein_lean_work_20261210/libepstein_import_io.so
```

```text
gcc (Ubuntu 11.4.0-1ubuntu1~22.04.3) 11.4.0
Copyright (C) 2021 Free Software Foundation, Inc.
This is free software; see the source for copying conditions.  There is NO
warranty; not even for MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.
(compiler output was empty)
```

The helper source SHA-256 is `7f66c1a251ed1046eb084f3739cb24813fa278f2b9c6ef2cf665c8d14a4759a1` and its actual binary SHA-256 is `6af9800fa61578c1c25c225297c367c2020ad0021e100a15f9835ab3038eb797`. It applies only to the API comparison's Lean child. Matching small fixed mappings use Lean's existing malloc/read/relocation fallback for the complete private/server artifacts, without changing file bytes or proof data. It supplies no mathematical proof trust and changes no host setting; the mapping limit remains 65530. The fresh mathematical build and axiom-report commands ran without this preload.

Actual version output:

```text
Lean (version 4.35.0, x86_64-unknown-linux-gnu, commit eb6cafb7290e8bd5f2937522d8d804f58f02bafc, Release)
Lake version 5.0.0-src+eb6cafb (Lean version 4.35.0)
```

Actual API output and axiom excerpts:

```text
{"axiom_check":true,"definition_holes":0,"external_checkers":false,"kernel_replay":false,"main_theorems":28,"mode":"current private imported environments","statement_and_definition_comparison":true}
'EpsteinPaper.reference_lattices' depends on axioms: [propext, Classical.choice, Quot.sound]
'EpsteinPaper.fcc_parity_description' depends on axioms: [propext, Classical.choice, Quot.sound]
'EpsteinPaper.bcc_parity_description' depends on axioms: [propext, Classical.choice, Quot.sound]
```

| Git dependency | Revision |
| --- | --- |
| mathlib | `56a005855ea17e0b0958f73ec801ae140b0a1679` |
| plausible | `dfa4f38190d07c37e315953e08b90fe2d95b3c24` |
| LeanSearchClient | `d6b4c7be5be75ec4917c873ac50c756dc1436372` |
| importGraph | `a41f0e9a4dea23188ea9cc1c41ac9f8bbafe0b93` |
| proofwidgets | `df72b022e558978a1c50264cfc4d7fec86fa8e04` |
| aesop | `4a174c490d8707121c4a9290800489f105d85e07` |
| Qq | `dce0ad79c486cb1fb504af04f953c3466b0c6db8` |
| batteries | `66e469188fe07963e5cf666c7d4433f45b8131c5` |
| Cli | `c24fe6078c630e89b489bffe59b3e20ac30d12c8` |

There are 10,527 proof/specification Lean files (497,514,646 bytes) and one 6,204-byte comparison tool. The current source manifest SHA-256 is `f37fe25e4ac7b86d1cc6a41209278e8424e78c15e24dd7b22ef5d83b1cafc4e5`. All nine Git dependency revisions/clean HEADs are in [dependencies](../verification/dependencies.json); 24 attributed LeanCert modules retain current provenance and author/licence credits in [REUSE.md](../REUSE.md). The bundled `libLake_shared.so` SHA-256 is `d68867df340056b40726fde3939a9d2021901cc6944f971dd6a6a778bd9ea25b`.

To reproduce from the repository root with a conservative task pool:

```bash
export LEAN_NUM_THREADS=4
lake build Solution AxiomReport Challenge
lake env lean -j1 -DmaxRecDepth=1000000 -DmaxHeartbeats=0 AxiomReport.lean
gcc -O2 -Wall -Wextra -Werror -fPIC -shared tools/ImportIO.c -o /tmp/libepstein_import_io.so
lake env env LD_PRELOAD=/tmp/libepstein_import_io.so \
  lean -j1 -DmaxRecDepth=1000000 -DmaxHeartbeats=0 \
  --load-dynlib="$(lean --print-prefix)/lib/lean/libLake_shared.so" \
  --run tools/CompareStatements.lean comparator.json --imports
```

The actual host used `LEAN_NUM_THREADS=96`. Package `weakLeanArgs=["-j1"]` sets each compiler task pool to one; other I/O/runtime threads may exist. The runtime thread setting is not a strict memory/process cap.

Matthew J. Colbrook, the human author, checked the Lean statements.

This is human statement review only, with no date or proof/certificate endorsement asserted. Material AI proof construction, numerical candidate generation and labelled AI reviews are disclosed. Reviewer/input authorship overlap is identified; an author's own inputs are not presented as independently reviewed by that author. Candidate data require kernel-checked inclusion and soundness proofs. No sorry-supported solution, unproved custom axiom or native-execution trust is permitted. Challenge placeholders are not imported by Solution.

Printed T06 at radius 1/5 with constants 0.0038/0.00024, standalone printed T10, original program semantics and physical thermodynamic/general-point interpretations remain outside the stated scope; see [MATHEMATICS.md](MATHEMATICS.md).
