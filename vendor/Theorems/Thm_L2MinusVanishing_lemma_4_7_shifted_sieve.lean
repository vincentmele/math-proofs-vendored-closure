/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.lemma_4_7_shifted_sieve`, Prove2Me theorem 598acf19-d003-5539-ab37-226fbac97ca9
  https://prove2.me/theorems/598acf19-d003-5539-ab37-226fbac97ca9
Statement by vincentmele, published 2026-12-26 20:42 UTC.
Proof used: accepted submission 83c2e02a-cda4-444f-ad59-ac9db40c1338 by vincentmele,
  submitted 2026-12-27 02:20 UTC, accepted 2026-12-27 02:22 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_lemma_4_7_shifted_sieve.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-26 20:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_lemma_4_7_shifted_sieve`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_lemma_4_7_shifted_sieve

namespace L2MinusVanishing

theorem lemma_4_7_shifted_sieve :
    ∃ t₁ C : ℝ, ∀ t : ℝ, t₁ ≤ t → ∀ z : ℝ, 5 < z → z ≤ li t / 2 →
      |(Ssifted t z : ℝ) - li t / 2 * Vprod z| ≤
        C * (li t / 2 * Vprod z) *
          (Real.exp (-(Real.log (li t / 2) / Real.log z) / 2 *
              (Real.log (Real.log (li t / 2) / Real.log z) -
                Real.log (Real.log (3 * (Real.log (li t / 2) / Real.log z))) - Real.log 4 - 2)) +
            1 / Real.log t) := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_lemma_4_7_shifted_sieve

end L2MinusVanishing
