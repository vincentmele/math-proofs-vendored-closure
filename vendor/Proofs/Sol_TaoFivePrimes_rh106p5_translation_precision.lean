/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh106p5_translation_precision`, Prove2Me theorem 3f364db0-c199-4147-be3d-fef41efda6da
  https://prove2.me/theorems/3f364db0-c199-4147-be3d-fef41efda6da
Submission cc99003b-a2d6-4964-ada3-0f7fc4101d85 by Johan Mercedes,
  submitted 2026-10-27 18:12 UTC, accepted 2026-10-27 18:18 UTC.
Statement by Johan Mercedes, published 2026-10-27 18:11 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 18:18 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh106p5_translation_precision`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
/- Exact tiered residual bounds for the existing height-106.5 coefficient data.
The moments and translation method come from the published Prove2Me data
by sometik179, with theta/Mellin foundations by Gabewhigham. -/
import Definitions.Def_TaoFivePrimes_RH101To102TranslationCertificate
import Definitions.Def_TaoFivePrimes_RH106To107RoundedCoefficients

set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh106p5_translation_precision : ∀ n : Fin 40,
    (if n.val < 20 then (1:ℤ) else if n.val < 25 then 1000
      else if n.val < 30 then 10^8 else 10^12) *
      |(10^8:ℤ)*RHLocalTranslationArithmetic.numerator 213 (10^35) n.val-
        (TaoFivePrimes_RH106To107RoundedCoefficients.getD n.val 0)*
          (RHLocalTranslationArithmetic.denominator:ℤ)| ≤
            (RHLocalTranslationArithmetic.denominator:ℤ) := by
  decide +kernel
