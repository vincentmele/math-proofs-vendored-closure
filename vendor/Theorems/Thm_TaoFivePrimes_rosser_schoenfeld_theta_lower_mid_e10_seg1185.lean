/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1185`, Prove2Me theorem c3dc3462-406e-4c32-8046-4f883845a5c3
  https://prove2.me/theorems/c3dc3462-406e-4c32-8046-4f883845a5c3
Statement by Nickrobbins95, published 2026-10-10 03:21 UTC.
Proof used: accepted submission 8928d6ec-8bb3-40e2-b400-eccf32f33aca by Nickrobbins95,
  submitted 2026-10-10 03:29 UTC, accepted 2026-10-10 03:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1185.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1185`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1185

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1185
    (hbase : (9753234662342545160671 : Real) / 2 ^ 40 <= Chebyshev.theta (8870613608 : Real))
    (n : Nat) (h1 : 8870613608 <= n) (h2 : n <= 8877483047) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9760786790527224645134 : Real) / 2 ^ 40 <= Chebyshev.theta (8877483048 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1185

end TaoFivePrimes
