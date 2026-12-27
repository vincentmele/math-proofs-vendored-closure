/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1174`, Prove2Me theorem 0b88d1a9-99f4-463e-b186-0ed1604c0a2d
  https://prove2.me/theorems/0b88d1a9-99f4-463e-b186-0ed1604c0a2d
Statement by Nickrobbins95, published 2026-10-10 03:06 UTC.
Proof used: accepted submission 76cd204c-1a33-4c16-ba42-ec64fb2b16a6 by Nickrobbins95,
  submitted 2026-10-10 03:16 UTC, accepted 2026-10-10 03:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1174.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1174`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1174

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1174
    (hbase : (9670178141619476873959 : Real) / 2 ^ 40 <= Chebyshev.theta (8795083860 : Real))
    (n : Nat) (h1 : 8795083860 <= n) (h2 : n <= 8801946499) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9677727451473368999667 : Real) / 2 ^ 40 <= Chebyshev.theta (8801946500 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1174

end TaoFivePrimes
