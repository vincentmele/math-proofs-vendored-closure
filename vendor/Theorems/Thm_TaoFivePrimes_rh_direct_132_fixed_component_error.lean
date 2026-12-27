/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_fixed_component_error`, Prove2Me theorem 99219bc9-88c7-4426-b637-3c6ed11be326
  https://prove2.me/theorems/99219bc9-88c7-4426-b637-3c6ed11be326
Statement by Johan Mercedes, published 2026-10-28 00:53 UTC.
Proof used: accepted submission 840c3f3d-d621-4433-8de9-4a6c4c76aa02 by Johan Mercedes,
  submitted 2026-10-28 00:54 UTC, accepted 2026-10-28 00:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_fixed_component_error.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_component_error`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132FastNumerator
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_fixed_component_error

theorem TaoFivePrimes.rh_direct_132_fixed_component_error (k : ℕ) (hfloor : RHDirect132FastNumerator.floorHolds k) :
    |(if k%2=0 then (RHDirect132CachedRule.value k).re else (RHDirect132CachedRule.value k).im) -
      (RHDirect132FastNumerator.fixed k:ℝ)/10^90| ≤ 1/10^90 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_fixed_component_error
