/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh124p5_translation_tail_group0`, Prove2Me theorem f8e77d67-a4bd-49fc-8012-cd8d643b70a6
  https://prove2.me/theorems/f8e77d67-a4bd-49fc-8012-cd8d643b70a6
Statement by Johan Mercedes, published 2026-10-27 22:46 UTC.
Proof used: accepted submission 886b98b8-dec7-4f23-ab8a-b4dce5205592 by Johan Mercedes,
  submitted 2026-10-27 22:48 UTC, accepted 2026-10-27 22:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh124p5_translation_tail_group0.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh124p5_translation_tail_group0`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH320TranslationArithmetic
import Definitions.Def_TaoFivePrimes_RH124p5RoundedCoefficients14
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh124p5_translation_tail_group0

theorem TaoFivePrimes.rh124p5_translation_tail_group0 : ∀ n : Fin 5,
    (10^32:ℤ)*|RH320TranslationArithmetic.numerator 249 (10^40) (40+n.val)| ≤
      (RH320TranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh124p5_translation_tail_group0
