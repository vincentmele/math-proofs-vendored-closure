/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.lemma_4_10_chernoff`, Prove2Me theorem 60aee207-1cca-5a49-a57f-29e2b71b76a1
  https://prove2.me/theorems/60aee207-1cca-5a49-a57f-29e2b71b76a1
Statement by vincentmele, published 2026-12-27 02:48 UTC.
Proof used: accepted submission 942b20a0-3fb9-43f7-a0a3-17e8030bfff3 by vincentmele,
  submitted 2026-12-27 03:26 UTC, accepted 2026-12-27 03:27 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_lemma_4_10_chernoff.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 02:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_lemma_4_10_chernoff`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import Definitions.Def_L2MinusVanishingV2
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_lemma_4_10_chernoff

namespace L2MinusVanishing

open Classical in
theorem lemma_4_10_chernoff :
    ∃ w₁ : ℝ, ∀ (Y w δ : ℝ), 5 ≤ Y → w₁ ≤ w → w ≤ Y → 0 < δ → δ < 1 →
      ∑ R ∈ (primesIcc5 Y).powerset, (if VR R < (1 - δ) * VR (primesIcc5 w) then rhoR Y R else 0) ≤
        Real.exp (1 - δ * w) := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_lemma_4_10_chernoff

end L2MinusVanishing
