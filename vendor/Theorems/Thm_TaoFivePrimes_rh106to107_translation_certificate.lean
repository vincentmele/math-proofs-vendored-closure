/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh106to107_translation_certificate`, Prove2Me theorem d9d553bf-3c11-442d-9c36-223ea95ff6a1
  https://prove2.me/theorems/d9d553bf-3c11-442d-9c36-223ea95ff6a1
Statement by Johan Mercedes, published 2026-10-27 17:48 UTC.
Proof used: accepted submission 8dc64436-2186-408f-a72e-7631c800e244 by Johan Mercedes,
  submitted 2026-10-27 17:48 UTC, accepted 2026-10-27 17:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh106to107_translation_certificate.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 17:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh106to107_translation_certificate`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH101To102TranslationCertificate
import Definitions.Def_TaoFivePrimes_RH106To107RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh106to107_translation_certificate

theorem TaoFivePrimes.rh106to107_translation_certificate :
    RHLocalTranslationArithmetic.Valid 213 (10^35) 40
      TaoFivePrimes_RH106To107RoundedCoefficients := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh106to107_translation_certificate
