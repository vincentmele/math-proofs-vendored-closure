/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1236`, Prove2Me theorem 2104159f-e6d0-4fa3-9bcc-cc5c41db404f
  https://prove2.me/theorems/2104159f-e6d0-4fa3-9bcc-cc5c41db404f
Statement by Nickrobbins95, published 2026-10-10 04:16 UTC.
Proof used: accepted submission 1d8e3c84-3114-430d-9d23-6a87b8868dbf by Nickrobbins95,
  submitted 2026-10-10 04:31 UTC, accepted 2026-10-10 04:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1236.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1236`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1236

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1236
    (hbase : (10138714609836959153109 : Real) / 2 ^ 40 <= Chebyshev.theta (9221241164 : Real))
    (n : Nat) (h1 : 9221241164 <= n) (h2 : n <= 9228121379) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10146279514253218698266 : Real) / 2 ^ 40 <= Chebyshev.theta (9228121380 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1236

end TaoFivePrimes
