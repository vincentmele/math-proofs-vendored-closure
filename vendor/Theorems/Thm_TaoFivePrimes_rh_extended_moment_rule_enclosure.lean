/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_extended_moment_rule_enclosure`, Prove2Me theorem 43796b06-b8d9-45e0-9855-0990133aa898
  https://prove2.me/theorems/43796b06-b8d9-45e0-9855-0990133aa898
Statement by Johan Mercedes, published 2026-10-27 18:55 UTC.
Proof used: accepted submission 83dc2b45-38ad-4aeb-96a2-a41f1708213e by Johan Mercedes,
  submitted 2026-10-27 18:55 UTC, accepted 2026-10-27 18:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_extended_moment_rule_enclosure.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 18:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_extended_moment_rule_enclosure`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH14To100MomentModel
import Definitions.Def_TaoFivePrimes_RHExtendedMomentRule
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_extended_moment_rule_enclosure

theorem TaoFivePrimes.rh_extended_moment_rule_enclosure (j : ℕ) :
    ‖(CertifiedGlobalMoments.moment j:ℂ)-(TaoFivePrimes_RHExtendedMomentRule j:ℂ)‖ ≤ 1/10^46 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_extended_moment_rule_enclosure
