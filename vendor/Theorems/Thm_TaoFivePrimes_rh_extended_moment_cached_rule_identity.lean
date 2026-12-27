/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_extended_moment_cached_rule_identity`, Prove2Me theorem 28de2444-4a92-4baf-9547-69330d2da438
  https://prove2.me/theorems/28de2444-4a92-4baf-9547-69330d2da438
Statement by Johan Mercedes, published 2026-10-27 19:13 UTC.
Proof used: accepted submission 548543aa-e311-4dae-ad39-4b4ae925ef1a by Johan Mercedes,
  submitted 2026-10-27 19:13 UTC, accepted 2026-10-27 19:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_extended_moment_cached_rule_identity.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_extended_moment_cached_rule_identity`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentCachedNumerator
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_extended_moment_cached_rule_identity

theorem TaoFivePrimes.rh_extended_moment_cached_rule_identity (j : ℕ) :
    TaoFivePrimes_RHExtendedMomentIntegerRule j=TaoFivePrimes_RHExtendedMomentCachedRule j := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_extended_moment_cached_rule_identity
