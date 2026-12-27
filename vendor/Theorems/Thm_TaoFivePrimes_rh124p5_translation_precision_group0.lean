/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh124p5_translation_precision_group0`, Prove2Me theorem 57926182-7851-423d-920b-acf55858b21a
  https://prove2.me/theorems/57926182-7851-423d-920b-acf55858b21a
Statement by Johan Mercedes, published 2026-10-27 22:47 UTC.
Proof used: accepted submission 0a601198-726d-4796-9911-191add557f88 by Johan Mercedes,
  submitted 2026-10-27 22:47 UTC, accepted 2026-10-27 22:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh124p5_translation_precision_group0.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh124p5_translation_precision_group0`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH320TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH124p5RoundedCoefficients14
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh124p5_translation_precision_group0

theorem TaoFivePrimes.rh124p5_translation_precision_group0 : ∀ n : Fin 5,
    let k := 0+n.val
    (if k<22 then (1:ℤ) else if k<25 then 10 else if k<30 then 10^4 else 10^10) *
      |(10^14:ℤ)*RH320TranslationArithmetic.numerator 249 (10^40) k-
        TaoFivePrimes_RH124p5RoundedCoefficients14.getD k 0*(RH320TranslationArithmetic.denominator:ℤ)| ≤
          (RH320TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh124p5_translation_precision_group0
