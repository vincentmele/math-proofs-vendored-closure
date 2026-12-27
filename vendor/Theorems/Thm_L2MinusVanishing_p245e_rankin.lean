/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.p245e_rankin`, Prove2Me theorem 6a3ed390-2d7f-5d88-8d8c-4bda2c0c0cad
  https://prove2.me/theorems/6a3ed390-2d7f-5d88-8d8c-4bda2c0c0cad
Statement by vincentmele, published 2026-12-27 01:28 UTC.
Proof used: accepted submission 797c51ef-852a-4d23-9779-a09e9cebf63e by vincentmele,
  submitted 2026-12-27 02:12 UTC, accepted 2026-12-27 02:14 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_p245e_rankin.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 01:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_p245e_rankin`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_p245e_rankin

namespace L2MinusVanishing

theorem p245e_rankin (Q : Finset ℕ) (hQ : ∀ p ∈ Q, p.Prime) (z y : ℝ) (hz : 2 ≤ z)
    (hQz : ∀ p ∈ Q, (p : ℝ) < z) (hy : z ^ 16 ≤ y) :
    (1 / 2 : ℝ) * ∏ p ∈ Q, (1 + 1 / ((p : ℝ) - 1)) ≤
      ∑ l ∈ (∏ p ∈ Q, p).divisors,
        if (l : ℝ) ^ 2 ≤ y then ∏ p ∈ l.primeFactors, (1 : ℝ) / ((p : ℝ) - 1) else 0 := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_p245e_rankin

end L2MinusVanishing
