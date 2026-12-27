/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1291`, Prove2Me theorem 891efc6f-a9c4-4a6d-8676-ef994ecaf664
  https://prove2.me/theorems/891efc6f-a9c4-4a6d-8676-ef994ecaf664
Statement by Nickrobbins95, published 2026-10-10 05:16 UTC.
Proof used: accepted submission c4e588ab-007c-4a7f-a045-b923a192e7df by Nickrobbins95,
  submitted 2026-10-10 05:26 UTC, accepted 2026-10-10 05:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1291.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1291`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1291

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1291
    (hbase : (10555144822433879922988 : Real) / 2 ^ 40 <= Chebyshev.theta (9599956548 : Real))
    (n : Nat) (h1 : 9599956548 <= n) (h2 : n <= 9606849437) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10562722992002663278809 : Real) / 2 ^ 40 <= Chebyshev.theta (9606849438 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1291

end TaoFivePrimes
