/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_cached_phase_data`, Prove2Me theorem 3fa27795-daa5-428a-95c7-d3995ca80856
  https://prove2.me/theorems/3fa27795-daa5-428a-95c7-d3995ca80856
Statement by Johan Mercedes, published 2026-10-28 00:26 UTC.
Proof used: accepted submission 7a1b5137-2f21-472a-934c-0f78f562589c by Johan Mercedes,
  submitted 2026-10-28 00:28 UTC, accepted 2026-10-28 00:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_cached_phase_data.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_cached_phase_data`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132CachedRule
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_cached_phase_data

theorem TaoFivePrimes.rh_direct_132_cached_phase_data : ∀ i : Fin 16,
    RHDirect132CachedRule.phaseData.getD i.val (0,0) =
      RHDirectPhase132.panels i.val := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_cached_phase_data
