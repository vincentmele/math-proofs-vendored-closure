/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_completed_zeta_coefficients`, Prove2Me theorem de27aa74-b57b-41c1-9f07-988886cc97df
  https://prove2.me/theorems/de27aa74-b57b-41c1-9f07-988886cc97df
Statement by Johan Mercedes, published 2026-10-27 23:59 UTC.
Proof used: accepted submission 7a73a739-3dcd-42a5-b311-214f7476b0be by Johan Mercedes,
  submitted 2026-10-28 00:00 UTC, accepted 2026-10-28 00:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_completed_zeta_coefficients.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_completed_zeta_coefficients`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132XiCoefficients
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_completed_zeta_coefficients

theorem TaoFivePrimes.rh_direct_132_completed_zeta_coefficients (n : ℕ) :
    ‖iteratedDeriv n completedRiemannZeta₀ ((1/2:ℂ)+132*Complex.I) /
        (n.factorial:ℂ) - RHDirect132XiCoefficients.lambda n‖ ≤
      (18/10^82)/(2:ℝ)^n := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_completed_zeta_coefficients
