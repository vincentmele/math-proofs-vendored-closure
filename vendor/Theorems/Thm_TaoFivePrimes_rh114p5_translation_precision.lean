/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh114p5_translation_precision`, Prove2Me theorem 718d3025-8db7-4dae-a65f-c4088317cc37
  https://prove2.me/theorems/718d3025-8db7-4dae-a65f-c4088317cc37
Statement by Johan Mercedes, published 2026-10-27 19:52 UTC.
Proof used: accepted submission d9c18cb1-5a26-43e4-9808-2e42d5362aea by Johan Mercedes,
  submitted 2026-10-27 19:53 UTC, accepted 2026-10-27 19:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh114p5_translation_precision.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:52 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh114p5_translation_precision`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH304TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH114p5RoundedCoefficients
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh114p5_translation_precision

theorem TaoFivePrimes.rh114p5_translation_precision : ∀ n : Fin 40,
    (if n.val<20 then (1:ℤ) else if n.val<25 then 1000
      else if n.val<30 then 10^8 else 10^12) *
      |(10^8:ℤ)*RH304TranslationArithmetic.numerator 229 (10^37) n.val-
        TaoFivePrimes_RH114p5RoundedCoefficients.getD n.val 0*(RH304TranslationArithmetic.denominator:ℤ)| ≤
          (RH304TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh114p5_translation_precision
