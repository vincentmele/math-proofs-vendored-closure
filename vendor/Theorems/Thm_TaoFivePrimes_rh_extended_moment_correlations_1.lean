/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_extended_moment_correlations_1`, Prove2Me theorem 4955ebeb-e153-4db1-9bf9-5fef15f4ac53
  https://prove2.me/theorems/4955ebeb-e153-4db1-9bf9-5fef15f4ac53
Statement by Johan Mercedes, published 2026-10-27 19:09 UTC.
Proof used: accepted submission ad2aac1b-abd7-414f-b87d-62a8c9d4fa3f by Johan Mercedes,
  submitted 2026-10-27 19:09 UTC, accepted 2026-10-27 19:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_extended_moment_correlations_1.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_extended_moment_correlations_1`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentIntegerRule
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCorrelations1
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_extended_moment_correlations_1

theorem TaoFivePrimes.rh_extended_moment_correlations_1 : ∀ i : Fin 4, ∀ m : Fin 184,
    RHNextMomentInteger.correlation (4+i.val) m.val =
      ((TaoFivePrimes_RHExtendedMomentCorrelations1.getD i.val []).getD m.val 0) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_extended_moment_correlations_1
