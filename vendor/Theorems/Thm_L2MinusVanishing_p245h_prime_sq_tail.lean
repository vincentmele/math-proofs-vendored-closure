/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.p245h_prime_sq_tail`, Prove2Me theorem e7d96da6-c738-59dc-9fb4-50a9360097ea
  https://prove2.me/theorems/e7d96da6-c738-59dc-9fb4-50a9360097ea
Statement by vincentmele, published 2026-12-27 03:07 UTC.
Proof used: accepted submission dc3dcb4a-9035-4801-ad79-4ca8d7118a27 by vincentmele,
  submitted 2026-12-27 03:21 UTC, accepted 2026-12-27 03:22 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_p245h_prime_sq_tail.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 03:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_p245h_prime_sq_tail`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_p245h_prime_sq_tail

namespace L2MinusVanishing

theorem p245h_prime_sq_tail (w : ℝ) (hw : 3 ≤ w) (N : ℕ) :
    ∑ p ∈ (Finset.Icc 1 N).filter (fun p : ℕ => p.Prime ∧ w < (p : ℝ)), (1 : ℝ) / (p : ℝ) ^ 2 ≤
      4 / (w * Real.log w) := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_p245h_prime_sq_tail

end L2MinusVanishing
