/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh14to100_translation_checks`, Prove2Me theorem 18e51715-9873-4f39-9bd0-6537026510e5
  https://prove2.me/theorems/18e51715-9873-4f39-9bd0-6537026510e5
Statement by raresbuhai, published 2026-10-14 00:16 UTC.
Proof used: accepted submission 11b9dd22-93d5-48f0-b8e1-27dcdab1cc40 by raresbuhai,
  submitted 2026-10-14 00:17 UTC, accepted 2026-10-14 00:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh14to100_translation_checks.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-14 00:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh14to100_translation_checks`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH14To100TranslationInterface
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh14to100_translation_checks

theorem TaoFivePrimes.rh14to100_translation_checks (i : Fin 86) : CertifiedLiteralTranslation.checkRecord i
    (CertifiedLiteralTranslation.recordAt i)=true := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh14to100_translation_checks
