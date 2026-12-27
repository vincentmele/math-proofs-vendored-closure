/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_phase_132_seed`, Prove2Me theorem 821a60a3-b0fd-4485-b8b6-90e81aa312c5
  https://prove2.me/theorems/821a60a3-b0fd-4485-b8b6-90e81aa312c5
Statement by Johan Mercedes, published 2026-10-27 23:36 UTC.
Proof used: accepted submission dbaa6362-c49d-4d18-904a-dac3037beb97 by Johan Mercedes,
  submitted 2026-10-27 23:36 UTC, accepted 2026-10-27 23:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_phase_132_seed.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_phase_132_seed`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirectPhase132
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_phase_132_seed

theorem TaoFivePrimes.rh_direct_phase_132_seed :
    ‖Complex.exp (Complex.I*((99/256:ℝ):ℂ)) -
      RHDirectPhase132.asComplex RHDirectPhase132.seed‖ ≤ 3/10^200 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_phase_132_seed
