/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `dusart_theta_mesh_complete_upper_chain`, Prove2Me theorem 70f87ad8-3edc-482b-b9f0-7cb9b92b07d4
  https://prove2.me/theorems/70f87ad8-3edc-482b-b9f0-7cb9b92b07d4
Statement by abcdefg, published 2026-10-17 05:02 UTC.
Proof used: accepted submission ed9f7ac1-539f-43ee-b473-2872dc4cc661 by abcdefg,
  submitted 2026-10-17 05:02 UTC, accepted 2026-10-17 05:03 UTC;
  its module is `vendor/Proofs/Sol_dusart_theta_mesh_complete_upper_chain.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-17 05:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_dusart_theta_mesh_complete_upper_chain`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import Mathlib.Analysis.SpecialFunctions.Exp
import P2MRelease.Close
import Proofs.Sol_dusart_theta_mesh_complete_upper_chain


theorem dusart_theta_mesh_complete_upper_chain : (1000000 : ℝ) * Chebyshev.theta 100000000 ≤ 99989691935170 →
    (1000000 : ℝ) * Chebyshev.theta 10000064768 ≤ 10000013784295984 ∧
    ∀ x : ℝ, 100000000 ≤ x → x < 10000064768 →
      Chebyshev.theta x ≤ x + 100000 + x / 10000 := by p2m_close @P2MRelease.sol_dusart_theta_mesh_complete_upper_chain
