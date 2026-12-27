/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0169`, Prove2Me theorem d351a2e5-9264-4297-8c99-d0af3f9caff9
  https://prove2.me/theorems/d351a2e5-9264-4297-8c99-d0af3f9caff9
Statement by Nickrobbins95, published 2026-10-09 02:53 UTC.
Proof used: accepted submission 38de0e5c-6596-4fd6-a244-bdda1d861459 by Nickrobbins95,
  submitted 2026-10-09 03:03 UTC, accepted 2026-10-09 03:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0169.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0169`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0169

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0169
    (hbase : (2269670066390112996750 : Real) / 2 ^ 40 <= Chebyshev.theta (2064310178 : Real))
    (n : Nat) (h1 : 2064310178 <= n) (h2 : n <= 2070743617) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2276741901776870006678 : Real) / 2 ^ 40 <= Chebyshev.theta (2070743618 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0169

end TaoFivePrimes
