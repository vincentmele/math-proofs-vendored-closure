# Build

errors: 0

- **Toolchain.** Stock Lean v4.33.1 (`leanprover/lean4:v4.33.1`, Release, commit
  `819816b2e0a3bf405af45ae5c7af2491d8f5bee6`), Lake 5.0.0, as in `lean-toolchain`. `autoImplicit` off, as on Prove2Me.
- **Mathlib.** Revision `0df444a360eaa60ab8c11dca51a86af692955474` (`lake-manifest.json`), the Prove2Me environment.
  It came prebuilt, from a workspace pinned to the same commit; nothing in it was rebuilt.
- **Command.** `lake build Check` (the default target: every module of `vendor/` that `Check.lean` imports, which is
  all of them, then `Check.lean` itself with its `#print axioms`). Run on a 24-core machine under a memory cap,
  mostly with `LEAN_NUM_THREADS=2` and the build held to 2 cores (`taskset`; the table gives each stage's
  setting), because many certificate modules need several gigabytes each.
- **Result.** The last stage ended with `Build completed successfully (23925 jobs)` and no error. A further
  `lake build Check` afterwards built nothing: every module is compiled from the committed sources.
- **Wall time.** The build ran in stages, each continuing the previous one's build directory, while the duplicate
  names listed in `CHANGES-FROM-PROVE2ME.md` were renamed; Lake rebuilt every module whose source or imports had
  changed. In all, 27 h 36 min of compiling, 15,501 module compiles for the 15,218 modules:

  | Stage (UTC) | Modules compiled | Threads | Wall time | Outcome |
  |---|---|---|---|---|
  | 2026-12-27 16:56 | 35 (bundles for the rename analysis) | not recorded | 12 min 57 s | completed |
  | 2026-12-27 17:12 | 5,962 (the Dusart mesh parts) | 10 | 4 h 20 min 39 s | completed |
  | 2026-12-27 21:37 | 306 | 3 | 40 min 38 s | stopped at the `Moments` duplicate names (second group) |
  | 2026-12-27 22:48, 23:20 | 30, then 43 (the 43 renamed solutions) | not recorded | 25 min 50 s, 41 min 3 s | completed |
  | 2026-12-28 00:39 | 14 | 2 | 2 min 36 s | stopped by the memory cap |
  | 2026-12-28 00:43 | 238 | 1 | 1 h 0 min 0 s | the one-thread period after it |
  | 2026-12-28 01:43 | 8,217 | 2 | 18 h 40 min 44 s | stopped at the third group of duplicate names |
  | 2026-12-28 21:13 | 16 | 2 | 4 min 3 s | stopped by hand (a rename to be completed) |
  | 2026-12-28 21:35 | 640 | 2 | 1 h 27 min 14 s | **completed, 0 errors** |

- **Axioms.** `CHECK-OUTPUT.txt` holds the `#print axioms` output of `Check.lean`: 119 lines, for the 108 Proved
  theorems of mission 7562bf64, the 8 platform theorems their proofs import and the three theorems on
  Re s > 7/8. Each depends on `propext`, `Classical.choice` and `Quot.sound` only.
- **Statements.** 4,018 of 4,021 statements are byte-identical to the platform text; the other 3
  (`TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_{low,mid,high}`) differ only in line endings (the
  platform text has CR LF).
- **Statements as elaborated.** For the 119 theorems of `Check.lean` and the 66 statements that mention
  `PrimeIdeal` (185 in all), the type of the theorem as built here, where a statement module imports its proof, has
  the same `Expr.hash` and universe count as the type elaborated from the platform's own text (its preamble and
  formal statement, compiled as on Prove2Me against the bundles before the renames of 2026-12-28): 185 of 185.
