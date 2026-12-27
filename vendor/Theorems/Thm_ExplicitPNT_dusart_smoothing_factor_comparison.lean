/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ExplicitPNT.dusart_smoothing_factor_comparison`, Prove2Me theorem 70a6fffa-7d90-4d54-a79e-3018c231831f
  https://prove2.me/theorems/70a6fffa-7d90-4d54-a79e-3018c231831f
Statement by abcdefg, published 2026-10-09 15:48 UTC.
Proof used: accepted submission 7928bdb0-ae56-427b-8e63-540db6112323 by abcdefg,
  submitted 2026-10-09 15:50 UTC, accepted 2026-10-09 15:52 UTC;
  its module is `vendor/Proofs/Sol_ExplicitPNT_dusart_smoothing_factor_comparison.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 15:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ExplicitPNT_dusart_smoothing_factor_comparison`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_ExplicitPNT_dusart_smoothing_factor_comparison

theorem ExplicitPNT.dusart_smoothing_factor_comparison (X ν L : ℝ)
    (hX : 8 ≤ X) (hν : 97 / 100 ≤ ν) (hν1 : ν < 1)
    (hL : 3 / 2 ≤ L) (hL7 : L ≤ 7) :
    Real.sqrt (Real.sqrt
      (ν ^ 6 / (2 * ν ^ 2 - 1) *
        (1 - (L - 1 / 2) / (X * ν)) * (1 - L / (X * ν)))) *
      Real.exp ((591 / 100 : ℝ) * Real.sqrt X * Real.exp (-X)) <
        Real.sqrt (Real.sqrt (1 - (L - 1 / 2) / X)) := by p2m_close @P2MRelease.sol_ExplicitPNT_dusart_smoothing_factor_comparison
