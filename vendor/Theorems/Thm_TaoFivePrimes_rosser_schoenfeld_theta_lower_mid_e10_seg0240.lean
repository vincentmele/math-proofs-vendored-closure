/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0240`, Prove2Me theorem b5a34d35-7522-4c9d-ab93-f6cdcf80f8d6
  https://prove2.me/theorems/b5a34d35-7522-4c9d-ab93-f6cdcf80f8d6
Statement by Nickrobbins95, published 2026-10-09 04:40 UTC.
Proof used: accepted submission d526f99d-fa44-4126-9ba3-37488e3f6221 by Nickrobbins95,
  submitted 2026-10-09 05:09 UTC, accepted 2026-10-09 05:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0240.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0240`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0240

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0240
    (hbase : (2774157969561981797001 : Real) / 2 ^ 40 <= Chebyshev.theta (2523147270 : Real))
    (n : Nat) (h1 : 2523147270 <= n) (h2 : n <= 2529637303) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2781295888961764073759 : Real) / 2 ^ 40 <= Chebyshev.theta (2529637304 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0240

end TaoFivePrimes
