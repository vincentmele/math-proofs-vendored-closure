/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh114p5_translation_tail60`, Prove2Me theorem ec92c74b-8419-4a1e-83ad-a9741ba7387e
  https://prove2.me/theorems/ec92c74b-8419-4a1e-83ad-a9741ba7387e
Submission d3d29972-5b49-4f09-bd88-a54ac791c830 by Johan Mercedes,
  submitted 2026-10-27 19:53 UTC, accepted 2026-10-27 19:56 UTC.
Statement by Johan Mercedes, published 2026-10-27 19:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 19:56 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh114p5_translation_tail60`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
/- Exact bounds for translated moment coefficients of degrees 40--59. -/
import Definitions.Def_TaoFivePrimes_RH304TranslationArithmetic
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh114p5_translation_tail60 : ∀ n : Fin 20,
    (10^32:ℤ)*|RH304TranslationArithmetic.numerator 229 (10^37) (n.val+40)| ≤
      (RH304TranslationArithmetic.denominator:ℤ) := by
  decide +kernel
