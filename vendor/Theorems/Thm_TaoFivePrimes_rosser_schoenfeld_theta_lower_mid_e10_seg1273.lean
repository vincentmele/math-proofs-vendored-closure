/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1273`, Prove2Me theorem cee2bdf0-5f3f-4f41-ba14-3fd3daf13144
  https://prove2.me/theorems/cee2bdf0-5f3f-4f41-ba14-3fd3daf13144
Statement by Nickrobbins95, published 2026-10-10 05:03 UTC.
Proof used: accepted submission 6e8f0962-d94b-4880-8a0d-4a009b9deeb3 by Nickrobbins95,
  submitted 2026-10-10 05:10 UTC, accepted 2026-10-10 05:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1273.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1273`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1273

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1273
    (hbase : (10418778401857137928609 : Real) / 2 ^ 40 <= Chebyshev.theta (9475928588 : Real))
    (n : Nat) (h1 : 9475928588 <= n) (h2 : n <= 9482820227) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10426352285741173283052 : Real) / 2 ^ 40 <= Chebyshev.theta (9482820228 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1273

end TaoFivePrimes
