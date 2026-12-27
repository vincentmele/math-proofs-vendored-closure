/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh124p5_translation_precision14`, Prove2Me theorem 0c08d34c-b62f-4bc4-beb1-fd8b7565cb70
  https://prove2.me/theorems/0c08d34c-b62f-4bc4-beb1-fd8b7565cb70
Statement by Johan Mercedes, published 2026-10-27 22:47 UTC.
Proof used: accepted submission c927cc3d-7759-4af1-bd12-175b7de02055 by Johan Mercedes,
  submitted 2026-10-27 22:50 UTC, accepted 2026-10-27 22:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh124p5_translation_precision14.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh124p5_translation_precision14`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH320TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH124p5RoundedCoefficients14
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh124p5_translation_precision14

theorem TaoFivePrimes.rh124p5_translation_precision14 : ∀ n : Fin 40,
    (if n.val<22 then (1:ℤ) else if n.val<25 then 10 else if n.val<30 then 10^4 else 10^10) *
      |(10^14:ℤ)*RH320TranslationArithmetic.numerator 249 (10^40) n.val-
        TaoFivePrimes_RH124p5RoundedCoefficients14.getD n.val 0*(RH320TranslationArithmetic.denominator:ℤ)| ≤
          (RH320TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh124p5_translation_precision14
