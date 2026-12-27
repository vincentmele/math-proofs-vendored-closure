/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `L2MinusVanishing.p245f_s_lower`, Prove2Me theorem d05a10b2-1d9d-56a1-96c0-170f7ec77917
  https://prove2.me/theorems/d05a10b2-1d9d-56a1-96c0-170f7ec77917
Statement by vincentmele, published 2026-12-27 01:25 UTC.
Proof used: accepted submission 36758d6e-6bae-43b7-9e44-36a1445ce4a4 by vincentmele,
  submitted 2026-12-27 02:23 UTC, accepted 2026-12-27 02:25 UTC;
  its module is `vendor/Proofs/Sol_L2MinusVanishing_p245f_s_lower.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-12-27 01:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_L2MinusVanishing_p245f_s_lower`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_L2MinusVanishing
import P2MRelease.Close
import Proofs.Sol_L2MinusVanishing_p245f_s_lower

namespace L2MinusVanishing

theorem p245f_s_lower (δ : ℝ) (h0 : 0 < δ) (h1 : δ < 1) :
    ∃ Λ : ℝ, ∀ w t : ℝ, Λ ≤ w → Real.exp (w ^ 2) ≤ t →
      (1 - δ) ^ 2 * (t / (2 * Real.log t)) * Vprod (Real.exp w) ≤ (Ssifted t (Real.exp w) : ℝ) := by
  p2m_close @P2MRelease.sol_L2MinusVanishing_p245f_s_lower

end L2MinusVanishing
