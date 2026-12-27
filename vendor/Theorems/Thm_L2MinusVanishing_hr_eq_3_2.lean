/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.hr_eq_3_2`, Prove2Me theorem f23a2a7e-6e5b-5965-bb78-24bb817daa21
  https://prove2.me/theorems/f23a2a7e-6e5b-5965-bb78-24bb817daa21
Statement by vincentmele, published 2026-12-26 20:30 UTC.
Proof used: accepted submission f26ba787-ec41-4ba8-b3d8-f4cc1c988910 by vincentmele,
  submitted 2026-12-27 02:05 UTC, accepted 2026-12-27 02:08 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_hr_eq_3_2.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-26 20:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_hr_eq_3_2`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_hr_eq_3_2

namespace L2MinusVanishing

theorem hr_eq_3_2 (w z : ℝ) (hw : 2 ≤ w) (hwz : w ≤ z) :
    ∑ p ∈ (Finset.Icc 1 ⌊z⌋₊).filter (fun p : ℕ => p.Prime ∧ w ≤ (p : ℝ)), Real.log p / (p : ℝ) ≤
      Real.log (z / w) + 1 := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_hr_eq_3_2

end L2MinusVanishing
