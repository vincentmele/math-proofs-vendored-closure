/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_extended_moment_correlations_3`, Prove2Me theorem 0edbfdd9-1479-446f-bcc9-c2521f8b366c
  https://prove2.me/theorems/0edbfdd9-1479-446f-bcc9-c2521f8b366c
Statement by Johan Mercedes, published 2026-10-27 19:09 UTC.
Proof used: accepted submission d227e819-6d62-44e7-a1fc-e97f5f217067 by Johan Mercedes,
  submitted 2026-10-27 19:10 UTC, accepted 2026-10-27 19:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_extended_moment_correlations_3.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_extended_moment_correlations_3`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentIntegerRule
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCorrelations3
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_extended_moment_correlations_3

theorem TaoFivePrimes.rh_extended_moment_correlations_3 : ∀ i : Fin 4, ∀ m : Fin 184,
    RHNextMomentInteger.correlation (12+i.val) m.val =
      ((TaoFivePrimes_RHExtendedMomentCorrelations3.getD i.val []).getD m.val 0) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_extended_moment_correlations_3
