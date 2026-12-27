/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.p245d_hr_asymptotic`, Prove2Me theorem c9d8a633-38bf-5f7d-a0a0-cda7f38986ef
  https://prove2.me/theorems/c9d8a633-38bf-5f7d-a0a0-cda7f38986ef
Statement by vincentmele, published 2026-12-27 01:28 UTC.
Proof used: accepted submission 44c636fe-78e4-499a-b1a4-fea1b48bdd15 by vincentmele,
  submitted 2026-12-27 01:52 UTC, accepted 2026-12-27 01:56 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_p245d_hr_asymptotic.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 01:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_p245d_hr_asymptotic`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_p245d_hr_asymptotic

namespace L2MinusVanishing

theorem p245d_hr_asymptotic (a b : ℕ) (ha : 128 ≤ a) (hab : a ≤ b) :
    ∑ p ∈ (Finset.Icc 1 b).filter (fun p : ℕ => p.Prime ∧ a ≤ p), Real.log p / p ≤
      Real.log b - Real.log a + 9 / 25 := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_p245d_hr_asymptotic

end L2MinusVanishing
