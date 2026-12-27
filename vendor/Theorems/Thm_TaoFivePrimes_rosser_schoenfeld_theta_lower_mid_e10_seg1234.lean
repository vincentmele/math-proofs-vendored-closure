/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1234`, Prove2Me theorem 4a0eb45f-a86c-4fb6-a0bd-be9e68f02f60
  https://prove2.me/theorems/4a0eb45f-a86c-4fb6-a0bd-be9e68f02f60
Statement by Nickrobbins95, published 2026-10-10 04:15 UTC.
Proof used: accepted submission 71e8ad9b-ea58-4b04-a836-8b49c05e2e2b by Nickrobbins95,
  submitted 2026-10-10 04:30 UTC, accepted 2026-10-10 04:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1234.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1234`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1234

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1234
    (hbase : (10123585539273883610724 : Real) / 2 ^ 40 <= Chebyshev.theta (9207484262 : Real))
    (n : Nat) (h1 : 9207484262 <= n) (h2 : n <= 9214361939) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10131149951448864494681 : Real) / 2 ^ 40 <= Chebyshev.theta (9214361940 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1234

end TaoFivePrimes
