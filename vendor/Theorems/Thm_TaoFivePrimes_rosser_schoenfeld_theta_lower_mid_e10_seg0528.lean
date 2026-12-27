/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0528`, Prove2Me theorem 35174283-c076-41c5-ad72-fb200e0c5e40
  https://prove2.me/theorems/35174283-c076-41c5-ad72-fb200e0c5e40
Statement by Nickrobbins95, published 2026-10-09 12:48 UTC.
Proof used: accepted submission 67210109-f210-4123-9437-297d6b3f4ba4 by Nickrobbins95,
  submitted 2026-10-09 13:06 UTC, accepted 2026-10-09 13:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0528.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0528`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0528

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0528
    (hbase : (4858723760388497657145 : Real) / 2 ^ 40 <= Chebyshev.theta (4419049430 : Real))
    (n : Nat) (h1 : 4419049430 <= n) (h2 : n <= 4425715367) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4866046271470131719814 : Real) / 2 ^ 40 <= Chebyshev.theta (4425715368 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0528

end TaoFivePrimes
