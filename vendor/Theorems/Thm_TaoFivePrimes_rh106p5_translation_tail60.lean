/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh106p5_translation_tail60`, Prove2Me theorem a2caf13f-d609-4a72-a478-059b7554b082
  https://prove2.me/theorems/a2caf13f-d609-4a72-a478-059b7554b082
Statement by Johan Mercedes, published 2026-10-27 18:22 UTC.
Proof used: accepted submission 13da1129-6dbe-477a-86ac-76100e0e0d27 by Johan Mercedes,
  submitted 2026-10-27 18:23 UTC, accepted 2026-10-27 18:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh106p5_translation_tail60.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 18:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh106p5_translation_tail60`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH101To102TranslationCertificate
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh106p5_translation_tail60

theorem TaoFivePrimes.rh106p5_translation_tail60 : ∀ n : Fin 20,
    (10^28:ℤ)*|RHLocalTranslationArithmetic.numerator 213 (10^35) (n.val+40)| ≤
      (RHLocalTranslationArithmetic.denominator:ℤ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh106p5_translation_tail60
