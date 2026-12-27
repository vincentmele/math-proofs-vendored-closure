/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0264`, Prove2Me theorem eb824bde-73cb-425f-96fa-7c92479075c5
  https://prove2.me/theorems/eb824bde-73cb-425f-96fa-7c92479075c5
Statement by Nickrobbins95, published 2026-10-09 05:08 UTC.
Proof used: accepted submission 28411c23-e72e-4088-9282-751b49fc8a80 by Nickrobbins95,
  submitted 2026-10-09 05:34 UTC, accepted 2026-10-09 05:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0264.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 05:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0264`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0264

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0264
    (hbase : (2945697441476680397621 : Real) / 2 ^ 40 <= Chebyshev.theta (2679146444 : Real))
    (n : Nat) (h1 : 2679146444 <= n) (h2 : n <= 2685664291) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2952855116279171498199 : Real) / 2 ^ 40 <= Chebyshev.theta (2685664292 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0264

end TaoFivePrimes
