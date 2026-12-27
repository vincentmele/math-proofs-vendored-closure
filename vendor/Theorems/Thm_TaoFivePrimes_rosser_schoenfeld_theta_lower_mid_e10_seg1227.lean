/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1227`, Prove2Me theorem 043e49eb-b7f3-4162-abf2-82c93cf6cec3
  https://prove2.me/theorems/043e49eb-b7f3-4162-abf2-82c93cf6cec3
Statement by Nickrobbins95, published 2026-10-10 04:03 UTC.
Proof used: accepted submission 1b4d2c9d-f472-469d-bb34-6b117b74a3da by Nickrobbins95,
  submitted 2026-10-10 04:13 UTC, accepted 2026-10-10 04:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1227.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1227`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1227

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1227
    (hbase : (10070641561147388072666 : Real) / 2 ^ 40 <= Chebyshev.theta (9159316148 : Real))
    (n : Nat) (h1 : 9159316148 <= n) (h2 : n <= 9166193447) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10078204244751734668302 : Real) / 2 ^ 40 <= Chebyshev.theta (9166193448 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1227

end TaoFivePrimes
