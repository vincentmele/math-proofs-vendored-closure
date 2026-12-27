/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1222`, Prove2Me theorem 2c4e76f8-a866-456c-97f4-185c58c1f2cd
  https://prove2.me/theorems/2c4e76f8-a866-456c-97f4-185c58c1f2cd
Statement by Nickrobbins95, published 2026-10-10 04:02 UTC.
Proof used: accepted submission 83a2d471-a43d-4b5d-8937-bfc769670ea0 by Nickrobbins95,
  submitted 2026-10-10 04:10 UTC, accepted 2026-10-10 04:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1222.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1222`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1222

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1222
    (hbase : (10032831862002533381127 : Real) / 2 ^ 40 <= Chebyshev.theta (9124918974 : Real))
    (n : Nat) (h1 : 9124918974 <= n) (h2 : n <= 9131795399) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10040393305521424554012 : Real) / 2 ^ 40 <= Chebyshev.theta (9131795400 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1222

end TaoFivePrimes
