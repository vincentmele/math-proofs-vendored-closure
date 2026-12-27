/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1071`, Prove2Me theorem 36df5001-9788-49c1-9d7a-f8d7cee10f20
  https://prove2.me/theorems/36df5001-9788-49c1-9d7a-f8d7cee10f20
Statement by Nickrobbins95, published 2026-10-10 00:59 UTC.
Proof used: accepted submission afe1103f-0bc6-4eb4-801c-fb533f6912eb by Nickrobbins95,
  submitted 2026-10-10 01:09 UTC, accepted 2026-10-10 01:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1071.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1071`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1071

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1071
    (hbase : (8894014195706080317856 : Real) / 2 ^ 40 <= Chebyshev.theta (8089157004 : Real))
    (n : Nat) (h1 : 8089157004 <= n) (h2 : n <= 8096001539) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8901535931386656528807 : Real) / 2 ^ 40 <= Chebyshev.theta (8096001540 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1071

end TaoFivePrimes
