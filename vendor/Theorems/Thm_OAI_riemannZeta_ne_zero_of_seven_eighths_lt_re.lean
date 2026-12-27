/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `OAI.riemannZeta_ne_zero_of_seven_eighths_lt_re`, Prove2Me theorem c6d6edcd-c882-47b6-a737-d3207e44d1b0
  https://prove2.me/theorems/c6d6edcd-c882-47b6-a737-d3207e44d1b0
Statement by wurtle, published 2026-10-07 04:33 UTC.
Proof used: accepted submission 5e94a6e4-963d-4e50-aa12-1f4f8a27773b by wurtle,
  submitted 2026-10-15 15:15 UTC, accepted 2026-10-15 18:00 UTC;
  its module is `vendor/Proofs/Sol_OAI_riemannZeta_ne_zero_of_seven_eighths_lt_re.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 04:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_OAI_riemannZeta_ne_zero_of_seven_eighths_lt_re`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
-- Generated from openai/math @ adc7f1241b42e322a6451854ab7e4b4c146bf78a
-- Source: lean/ComparatorChallenges/QuasiRiemannHypothesis.lean; bytes 31..159
-- Kind: theorem; original declaration names and bodies preserved.
-- Source groups are independent. Target: Lean 4.33.1; see compilation.json.

import Mathlib
import P2MRelease.Close
import Proofs.Sol_OAI_riemannZeta_ne_zero_of_seven_eighths_lt_re

namespace OAI



theorem riemannZeta_ne_zero_of_seven_eighths_lt_re
    {s : ℂ} (hs : (7 / 8 : ℝ) < s.re) : riemannZeta s ≠ 0 := by
  p2m_close @P2MRelease.sol_OAI_riemannZeta_ne_zero_of_seven_eighths_lt_re

end OAI
