/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_direct_132_cached_phase_data`, Prove2Me theorem 3fa27795-daa5-428a-95c7-d3995ca80856
  https://prove2.me/theorems/3fa27795-daa5-428a-95c7-d3995ca80856
Submission 7a1b5137-2f21-472a-934c-0f78f562589c by Johan Mercedes,
  submitted 2026-10-28 00:28 UTC, accepted 2026-10-28 00:29 UTC.
Statement by Johan Mercedes, published 2026-10-28 00:26 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 00:29 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_cached_phase_data`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132CachedRule
import Mathlib.Tactic
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_cached_phase_data : ∀ i : Fin 16,
    RHDirect132CachedRule.phaseData.getD i.val (0,0) =
      RHDirectPhase132.panels i.val := by
  decide +kernel
