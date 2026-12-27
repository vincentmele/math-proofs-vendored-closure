/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0073`, Prove2Me theorem 3610b218-ee04-4000-8d41-94762393d320
  https://prove2.me/theorems/3610b218-ee04-4000-8d41-94762393d320
Statement by Nickrobbins95, published 2026-10-08 22:30 UTC.
Proof used: accepted submission 4eec1b18-2356-4678-ab3a-00376c39e745 by Nickrobbins95,
  submitted 2026-10-08 22:46 UTC, accepted 2026-10-08 22:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0073.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 22:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0073`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0073

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0073
    (hbase : (1596083925887198242347 : Real) / 2 ^ 40 <= Chebyshev.theta (1451685338 : Real))
    (n : Nat) (h1 : 1451685338 <= n) (h2 : n <= 1458009347) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1603039889391922086008 : Real) / 2 ^ 40 <= Chebyshev.theta (1458009348 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0073

end TaoFivePrimes
