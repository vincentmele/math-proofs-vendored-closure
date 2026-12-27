/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1237`, Prove2Me theorem d5c2872f-07d8-40f9-9faa-af7c4208772d
  https://prove2.me/theorems/d5c2872f-07d8-40f9-9faa-af7c4208772d
Statement by Nickrobbins95, published 2026-10-10 04:16 UTC.
Proof used: accepted submission 2d40cf8a-dfc0-41ea-9c52-eee6ab362806 by Nickrobbins95,
  submitted 2026-10-10 04:32 UTC, accepted 2026-10-10 04:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1237.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1237`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1237

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1237
    (hbase : (10146279514253218698266 : Real) / 2 ^ 40 <= Chebyshev.theta (9228121380 : Real))
    (n : Nat) (h1 : 9228121380 <= n) (h2 : n <= 9234989227) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10153844664113956348615 : Real) / 2 ^ 40 <= Chebyshev.theta (9234989228 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1237

end TaoFivePrimes
