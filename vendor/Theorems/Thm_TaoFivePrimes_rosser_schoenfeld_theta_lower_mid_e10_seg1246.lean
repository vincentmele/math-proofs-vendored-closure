/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1246`, Prove2Me theorem 324390fe-6955-4b95-b2f4-0b3374d47b61
  https://prove2.me/theorems/324390fe-6955-4b95-b2f4-0b3374d47b61
Statement by Nickrobbins95, published 2026-10-10 04:36 UTC.
Proof used: accepted submission 9dee8b52-472b-43d8-b31c-07da4ac10d70 by Nickrobbins95,
  submitted 2026-10-10 04:43 UTC, accepted 2026-10-10 04:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1246.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1246`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1246

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1246
    (hbase : (10214374687058469378815 : Real) / 2 ^ 40 <= Chebyshev.theta (9290009514 : Real))
    (n : Nat) (h1 : 9290009514 <= n) (h2 : n <= 9296893777) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10221942040123204391433 : Real) / 2 ^ 40 <= Chebyshev.theta (9296893778 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1246

end TaoFivePrimes
