/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_extended_moment_rule_enclosure_1e55`, Prove2Me theorem 21c4560d-33ef-4279-a6d6-8f24d8d3152b
  https://prove2.me/theorems/21c4560d-33ef-4279-a6d6-8f24d8d3152b
Statement by Johan Mercedes, published 2026-10-27 23:04 UTC.
Proof used: accepted submission e5c58017-18e4-4a99-bc17-6dc7d5f5ddf6 by Johan Mercedes,
  submitted 2026-10-27 23:04 UTC, accepted 2026-10-27 23:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_extended_moment_rule_enclosure_1e55.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_extended_moment_rule_enclosure_1e55`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH14To100MomentModel
import Definitions.Def_TaoFivePrimes_RHExtendedMomentRule
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_extended_moment_rule_enclosure_1e55

theorem TaoFivePrimes.rh_extended_moment_rule_enclosure_1e55 (j : ℕ) :
    ‖(CertifiedGlobalMoments.moment j:ℂ)-(TaoFivePrimes_RHExtendedMomentRule j:ℂ)‖ ≤ 161/10^57 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_extended_moment_rule_enclosure_1e55
