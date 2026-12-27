/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh132_direct_rounded_coefficients60`, Prove2Me theorem 48fe9f6c-b20c-4199-a72b-b5862bf949fb
  https://prove2.me/theorems/48fe9f6c-b20c-4199-a72b-b5862bf949fb
Statement by Johan Mercedes, published 2026-10-28 00:13 UTC.
Proof used: accepted submission f39d4e54-d75a-46e6-9113-afbcdac94656 by Johan Mercedes,
  submitted 2026-10-28 00:58 UTC, accepted 2026-10-28 01:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh132_direct_rounded_coefficients60.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh132_direct_rounded_coefficients60`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH132RoundingSpec
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh132_direct_rounded_coefficients60

theorem TaoFivePrimes.rh132_direct_rounded_coefficients60 (n : ℕ) (hn : n<60) :
    ‖RHDirect132XiCoefficients.scaled n-(RH132RoundingSpec.proposed n:ℂ)‖ ≤
      RH132RoundingSpec.bound n := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh132_direct_rounded_coefficients60
