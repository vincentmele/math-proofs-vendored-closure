/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0225`, Prove2Me theorem 6624128e-97fb-4b1c-893e-497a69dcb7cf
  https://prove2.me/theorems/6624128e-97fb-4b1c-893e-497a69dcb7cf
Statement by Nickrobbins95, published 2026-10-09 04:09 UTC.
Proof used: accepted submission d8e6238e-d9ad-4af4-ac06-f69533a6104d by Nickrobbins95,
  submitted 2026-10-09 05:03 UTC, accepted 2026-10-09 05:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0225.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0225`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0225

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0225
    (hbase : (2667192152206742947269 : Real) / 2 ^ 40 <= Chebyshev.theta (2425860990 : Real))
    (n : Nat) (h1 : 2425860990 <= n) (h2 : n <= 2432341757) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2674317123861831247743 : Real) / 2 ^ 40 <= Chebyshev.theta (2432341758 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0225

end TaoFivePrimes
