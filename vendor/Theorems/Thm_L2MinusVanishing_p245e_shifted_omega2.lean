/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.p245e_shifted_omega2`, Prove2Me theorem 96c34314-8be4-50fc-8752-881b6f6cd250
  https://prove2.me/theorems/96c34314-8be4-50fc-8752-881b6f6cd250
Statement by vincentmele, published 2026-12-27 01:27 UTC.
Proof used: accepted submission 607ad83f-ff05-4323-a4b1-e50c6037a3a5 by vincentmele,
  submitted 2026-12-27 02:12 UTC, accepted 2026-12-27 02:15 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_p245e_shifted_omega2.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 01:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_p245e_shifted_omega2`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_p245e_shifted_omega2

namespace L2MinusVanishing

theorem p245e_shifted_omega2 : ∃ A₂ : ℝ, 1 ≤ A₂ ∧ Omega2 omegaShifted 2 A₂ := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_p245e_shifted_omega2

end L2MinusVanishing
