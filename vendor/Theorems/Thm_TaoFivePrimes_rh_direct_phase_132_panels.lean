/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_phase_132_panels`, Prove2Me theorem 921ff657-4fdc-443d-a2f7-6228ca860a85
  https://prove2.me/theorems/921ff657-4fdc-443d-a2f7-6228ca860a85
Statement by Johan Mercedes, published 2026-10-27 23:37 UTC.
Proof used: accepted submission 78a1d44a-7f69-41c5-822e-fb7b8e430ddb by Johan Mercedes,
  submitted 2026-10-27 23:37 UTC, accepted 2026-10-27 23:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_phase_132_panels.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_phase_132_panels`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirectPhase132
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_phase_132_panels

theorem TaoFivePrimes.rh_direct_phase_132_panels (j : ℕ) (hj : j<16) :
    ‖Complex.exp (Complex.I*((66*(3*(2*(j:ℝ)+1)/16):ℝ):ℂ)) -
      RHDirectPhase132.asComplex (RHDirectPhase132.panels j)‖ ≤ 1/10^194 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_phase_132_panels
