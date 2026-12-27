/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `OAI.riemannZeta_ne_zero_of_seven_eighths_lt_re`, Prove2Me theorem c6d6edcd-c882-47b6-a737-d3207e44d1b0
  https://prove2.me/theorems/c6d6edcd-c882-47b6-a737-d3207e44d1b0
Submission 5e94a6e4-963d-4e50-aa12-1f4f8a27773b by wurtle,
  submitted 2026-10-15 15:15 UTC, accepted 2026-10-15 18:00 UTC.
Statement by wurtle, published 2026-10-07 04:33 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-15 18:00 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_OAI_riemannZeta_ne_zero_of_seven_eighths_lt_re`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_OAI_DirichletCharacter_LFunction_ne_zero_of_seven_eighths_lt_re

/- Specialization of the mission's Dirichlet milestone to the unique character
modulo one, with Mathlib's assigned value at the pole handled separately. -/
theorem _root_.P2MRelease.sol_OAI_riemannZeta_ne_zero_of_seven_eighths_lt_re {s : ℂ} (hs : (7 / 8 : ℝ) < s.re) : riemannZeta s ≠ 0 := by
  by_cases h1 : s = 1
  · simpa [h1] using riemannZeta_one_ne_zero
  have h := OAI.DirichletCharacter.LFunction_ne_zero_of_seven_eighths_lt_re
    (1 : DirichletCharacter ℂ 1) hs (fun h => h1 h.2)
  simpa only [DirichletCharacter.LFunction_modOne_eq] using h
