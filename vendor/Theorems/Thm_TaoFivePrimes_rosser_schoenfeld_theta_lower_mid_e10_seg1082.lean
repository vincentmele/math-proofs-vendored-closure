/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1082`, Prove2Me theorem 51f93480-591d-4b56-948a-8549d7e2905f
  https://prove2.me/theorems/51f93480-591d-4b56-948a-8549d7e2905f
Statement by Nickrobbins95, published 2026-10-10 01:12 UTC.
Proof used: accepted submission 22fb00b8-fcd9-4748-a376-acf833068bc6 by Nickrobbins95,
  submitted 2026-10-10 01:22 UTC, accepted 2026-10-10 01:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1082.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1082`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1082

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1082
    (hbase : (8976768577660570350055 : Real) / 2 ^ 40 <= Chebyshev.theta (8164443800 : Real))
    (n : Nat) (h1 : 8164443800 <= n) (h2 : n <= 8171279629) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8984293366158097393575 : Real) / 2 ^ 40 <= Chebyshev.theta (8171279630 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1082

end TaoFivePrimes
