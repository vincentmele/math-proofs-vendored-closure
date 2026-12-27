/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh106p5_translation_tail60`, Prove2Me theorem a2caf13f-d609-4a72-a478-059b7554b082
  https://prove2.me/theorems/a2caf13f-d609-4a72-a478-059b7554b082
Submission 13da1129-6dbe-477a-86ac-76100e0e0d27 by Johan Mercedes,
  submitted 2026-10-27 18:23 UTC, accepted 2026-10-27 18:25 UTC.
Statement by Johan Mercedes, published 2026-10-27 18:22 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 18:25 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh106p5_translation_tail60`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
/- Exact tail bounds for the local xi coefficients translated from the
published 256 Mellin moments by sometik179 and Gabewhigham. -/
import Definitions.Def_TaoFivePrimes_RH101To102TranslationCertificate
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh106p5_translation_tail60 : ∀ n : Fin 20,
    (10^28:ℤ)*|RHLocalTranslationArithmetic.numerator 213 (10^35) (n.val+40)| ≤
      (RHLocalTranslationArithmetic.denominator:ℤ) := by
  decide +kernel
