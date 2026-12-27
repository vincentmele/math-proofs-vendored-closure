/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_extended_moment_correlations_3`, Prove2Me theorem 0edbfdd9-1479-446f-bcc9-c2521f8b366c
  https://prove2.me/theorems/0edbfdd9-1479-446f-bcc9-c2521f8b366c
Submission d227e819-6d62-44e7-a1fc-e97f5f217067 by Johan Mercedes,
  submitted 2026-10-27 19:10 UTC, accepted 2026-10-27 19:12 UTC.
Statement by Johan Mercedes, published 2026-10-27 19:09 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 19:12 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_extended_moment_correlations_3`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentIntegerRule
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCorrelations3
import Mathlib.Tactic
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_extended_moment_correlations_3 : ∀ i : Fin 4, ∀ m : Fin 184,
    RHNextMomentInteger.correlation (12+i.val) m.val =
      ((TaoFivePrimes_RHExtendedMomentCorrelations3.getD i.val []).getD m.val 0) := by
  intro i
  fin_cases i <;> decide +kernel
