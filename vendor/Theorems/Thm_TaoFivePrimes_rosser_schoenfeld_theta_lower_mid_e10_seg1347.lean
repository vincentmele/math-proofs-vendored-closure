/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1347`, Prove2Me theorem 3cd1e2b5-c56b-4c9f-8796-3a69a78c52da
  https://prove2.me/theorems/3cd1e2b5-c56b-4c9f-8796-3a69a78c52da
Statement by Nickrobbins95, published 2026-10-10 06:38 UTC.
Proof used: accepted submission 02756c1c-5dd1-49f2-a1dc-9f4ca4372d1e by Nickrobbins95,
  submitted 2026-10-10 06:57 UTC, accepted 2026-10-10 07:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1347.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1347`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1347

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1347
    (hbase : (10979882112279306855748 : Real) / 2 ^ 40 <= Chebyshev.theta (9986216810 : Real))
    (n : Nat) (h1 : 9986216810 <= n) (h2 : n <= 9993116227) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10987473282984588247678 : Real) / 2 ^ 40 <= Chebyshev.theta (9993116228 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1347

end TaoFivePrimes
