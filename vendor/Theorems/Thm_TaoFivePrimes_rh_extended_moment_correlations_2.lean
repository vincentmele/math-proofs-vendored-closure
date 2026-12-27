/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_extended_moment_correlations_2`, Prove2Me theorem 150c3a20-645c-415c-916f-8c40504fa9ff
  https://prove2.me/theorems/150c3a20-645c-415c-916f-8c40504fa9ff
Statement by Johan Mercedes, published 2026-10-27 19:08 UTC.
Proof used: accepted submission 9aff8361-90ae-4ec8-959f-72255f793d5a by Johan Mercedes,
  submitted 2026-10-27 19:09 UTC, accepted 2026-10-27 19:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_extended_moment_correlations_2.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_extended_moment_correlations_2`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentIntegerRule
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCorrelations2
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_extended_moment_correlations_2

theorem TaoFivePrimes.rh_extended_moment_correlations_2 : ∀ i : Fin 4, ∀ m : Fin 184,
    RHNextMomentInteger.correlation (8+i.val) m.val =
      ((TaoFivePrimes_RHExtendedMomentCorrelations2.getD i.val []).getD m.val 0) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_extended_moment_correlations_2
