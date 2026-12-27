/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1308`, Prove2Me theorem 513433ee-1b2d-4733-b87d-2bd0acad014f
  https://prove2.me/theorems/513433ee-1b2d-4733-b87d-2bd0acad014f
Statement by Nickrobbins95, published 2026-10-10 05:47 UTC.
Proof used: accepted submission b1c0ffc5-07bd-4d3c-be9c-473d04050fca by Nickrobbins95,
  submitted 2026-10-10 05:57 UTC, accepted 2026-10-10 06:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1308.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1308`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1308

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1308
    (hbase : (10684005755046480668875 : Real) / 2 ^ 40 <= Chebyshev.theta (9717109968 : Real))
    (n : Nat) (h1 : 9717109968 <= n) (h2 : n <= 9724010567) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10691587922389110937980 : Real) / 2 ^ 40 <= Chebyshev.theta (9724010568 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1308

end TaoFivePrimes
