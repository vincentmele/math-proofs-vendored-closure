/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh106to107_translation_certificate`, Prove2Me theorem d9d553bf-3c11-442d-9c36-223ea95ff6a1
  https://prove2.me/theorems/d9d553bf-3c11-442d-9c36-223ea95ff6a1
Submission 8dc64436-2186-408f-a72e-7631c800e244 by Johan Mercedes,
  submitted 2026-10-27 17:48 UTC, accepted 2026-10-27 17:57 UTC.
Statement by Johan Mercedes, published 2026-10-27 17:48 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 17:57 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh106to107_translation_certificate`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH101To102TranslationCertificate
import Definitions.Def_TaoFivePrimes_RH106To107RoundedCoefficients

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh106to107_translation_certificate :
    RHLocalTranslationArithmetic.Valid 213 (10^35) 40
      TaoFivePrimes_RH106To107RoundedCoefficients := by
  decide +kernel
