/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh114p5_translation_precision`, Prove2Me theorem 718d3025-8db7-4dae-a65f-c4088317cc37
  https://prove2.me/theorems/718d3025-8db7-4dae-a65f-c4088317cc37
Submission d9c18cb1-5a26-43e4-9808-2e42d5362aea by Johan Mercedes,
  submitted 2026-10-27 19:53 UTC, accepted 2026-10-27 19:58 UTC.
Statement by Johan Mercedes, published 2026-10-27 19:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-27 19:58 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh114p5_translation_precision`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
/- Exact tiered translation certificate at height 114.5. The analytic
Mellin foundations are due to sometik179 and Gabewhigham. -/
import Definitions.Def_TaoFivePrimes_RH304TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH114p5RoundedCoefficients
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh114p5_translation_precision : ∀ n : Fin 40,
    (if n.val<20 then (1:ℤ) else if n.val<25 then 1000
      else if n.val<30 then 10^8 else 10^12) *
      |(10^8:ℤ)*RH304TranslationArithmetic.numerator 229 (10^37) n.val-
        TaoFivePrimes_RH114p5RoundedCoefficients.getD n.val 0*(RH304TranslationArithmetic.denominator:ℤ)| ≤
          (RH304TranslationArithmetic.denominator:ℤ) := by
  decide +kernel
