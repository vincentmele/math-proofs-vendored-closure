/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_extended_moment_correlations_0`, Prove2Me theorem 7828a2b5-81b1-4e12-b05e-af57ebc022b0
  https://prove2.me/theorems/7828a2b5-81b1-4e12-b05e-af57ebc022b0
Submission 1938f814-82e9-46c1-a277-465dddf18f29 by Johan Mercedes,
  submitted 2026-10-27 19:07 UTC, accepted 2026-10-27 19:10 UTC.
Statement by Johan Mercedes, published 2026-10-27 19:07 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 19:10 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_extended_moment_correlations_0`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentIntegerRule
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCorrelations0
import Mathlib.Tactic
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_extended_moment_correlations_0 : ∀ i : Fin 4, ∀ m : Fin 184,
    RHNextMomentInteger.correlation (0+i.val) m.val =
      ((TaoFivePrimes_RHExtendedMomentCorrelations0.getD i.val []).getD m.val 0) := by
  intro i
  fin_cases i <;> decide +kernel
