/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_extended_moment_rule_enclosure_tight`, Prove2Me theorem 75947687-a36d-4fba-955d-510f737e7721
  https://prove2.me/theorems/75947687-a36d-4fba-955d-510f737e7721
Statement by Johan Mercedes, published 2026-10-27 20:56 UTC.
Proof used: accepted submission 896badc6-c7d1-465b-aa6b-20c12b7cbf68 by Johan Mercedes,
  submitted 2026-10-27 20:56 UTC, accepted 2026-10-27 20:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_extended_moment_rule_enclosure_tight.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 20:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_extended_moment_rule_enclosure_tight`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH14To100MomentModel
import Definitions.Def_TaoFivePrimes_RHExtendedMomentRule
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_extended_moment_rule_enclosure_tight

theorem TaoFivePrimes.rh_extended_moment_rule_enclosure_tight (j : ℕ) :
    ‖(CertifiedGlobalMoments.moment j:ℂ)-(TaoFivePrimes_RHExtendedMomentRule j:ℂ)‖ ≤ 162/10^51 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_extended_moment_rule_enclosure_tight
