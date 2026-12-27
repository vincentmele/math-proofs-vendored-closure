/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1276`, Prove2Me theorem 4e5e5109-8d69-4323-b387-e9c9eae877a9
  https://prove2.me/theorems/4e5e5109-8d69-4323-b387-e9c9eae877a9
Statement by Nickrobbins95, published 2026-10-10 05:03 UTC.
Proof used: accepted submission 7f6c4ea3-9503-47bb-99b0-99fbd727f628 by Nickrobbins95,
  submitted 2026-10-10 05:11 UTC, accepted 2026-10-10 05:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1276.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1276`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1276

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1276
    (hbase : (10441500772009251601604 : Real) / 2 ^ 40 <= Chebyshev.theta (9496598984 : Real))
    (n : Nat) (h1 : 9496598984 <= n) (h2 : n <= 9503493667) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10449075373976880470374 : Real) / 2 ^ 40 <= Chebyshev.theta (9503493668 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1276

end TaoFivePrimes
