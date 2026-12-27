/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1041`, Prove2Me theorem 4c52a441-28f8-4532-8e90-f5cc1b60d15a
  https://prove2.me/theorems/4c52a441-28f8-4532-8e90-f5cc1b60d15a
Statement by Nickrobbins95, published 2026-10-10 00:21 UTC.
Proof used: accepted submission eb33de4c-2e16-44b1-9c07-ad7c2448fc78 by Nickrobbins95,
  submitted 2026-10-10 00:30 UTC, accepted 2026-10-10 00:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1041.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1041`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1041

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1041
    (hbase : (8668492776967476960715 : Real) / 2 ^ 40 <= Chebyshev.theta (7884087560 : Real))
    (n : Nat) (h1 : 7884087560 <= n) (h2 : n <= 7890920491) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8676006050089904703666 : Real) / 2 ^ 40 <= Chebyshev.theta (7890920492 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1041

end TaoFivePrimes
