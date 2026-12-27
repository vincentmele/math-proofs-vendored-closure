/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_extended_moment_integer_rule_identity`, Prove2Me theorem 4b868adb-7e1b-4911-8fce-508099d6972e
  https://prove2.me/theorems/4b868adb-7e1b-4911-8fce-508099d6972e
Statement by Johan Mercedes, published 2026-10-27 19:03 UTC.
Proof used: accepted submission fdbc3ba7-20a4-4992-baeb-9e333f29eadf by Johan Mercedes,
  submitted 2026-10-27 19:05 UTC, accepted 2026-10-27 19:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_extended_moment_integer_rule_identity.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_extended_moment_integer_rule_identity`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHExtendedMomentIntegerRule
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_extended_moment_integer_rule_identity

theorem TaoFivePrimes.rh_extended_moment_integer_rule_identity (j : ℕ) :
    TaoFivePrimes_RHExtendedMomentRule j=TaoFivePrimes_RHExtendedMomentIntegerRule j := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_extended_moment_integer_rule_identity
