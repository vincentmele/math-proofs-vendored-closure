/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0621`, Prove2Me theorem b2af4e9b-b614-46c8-90db-10e028750a27
  https://prove2.me/theorems/b2af4e9b-b614-46c8-90db-10e028750a27
Statement by Nickrobbins95, published 2026-10-09 15:30 UTC.
Proof used: accepted submission 16580e14-c501-4a79-bca9-eb031e386668 by Nickrobbins95,
  submitted 2026-10-09 15:37 UTC, accepted 2026-10-09 15:40 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0621.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 15:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0621`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0621

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0621
    (hbase : (5541752983281847575721 : Real) / 2 ^ 40 <= Chebyshev.theta (5040274808 : Real))
    (n : Nat) (h1 : 5040274808 <= n) (h2 : n <= 5046981623) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5549118832033041984880 : Real) / 2 ^ 40 <= Chebyshev.theta (5046981624 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0621

end TaoFivePrimes
