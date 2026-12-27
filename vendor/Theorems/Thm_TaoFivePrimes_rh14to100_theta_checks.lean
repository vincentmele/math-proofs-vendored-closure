/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh14to100_theta_checks`, Prove2Me theorem a832b809-21ef-4ab8-85da-4126226df31e
  https://prove2.me/theorems/a832b809-21ef-4ab8-85da-4126226df31e
Statement by raresbuhai, published 2026-10-14 00:08 UTC.
Proof used: accepted submission ef6d51c7-33a4-4a0a-8c03-c481d169417b by raresbuhai,
  submitted 2026-10-14 00:08 UTC, accepted 2026-10-14 00:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh14to100_theta_checks.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-14 00:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh14to100_theta_checks`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH14To100ThetaInterface
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh14to100_theta_checks

theorem TaoFivePrimes.rh14to100_theta_checks (i : Fin 16) (n : Fin 8) (ha : CertifiedThetaPoints.active i n) :
    CertifiedJetRecords.checkRecord i n (CertifiedJetRecords.recordAt i n)=true := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh14to100_theta_checks
