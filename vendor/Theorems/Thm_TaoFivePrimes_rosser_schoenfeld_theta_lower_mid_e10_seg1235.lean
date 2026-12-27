/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1235`, Prove2Me theorem e28b58d9-b954-4561-92a1-52edc762c7be
  https://prove2.me/theorems/e28b58d9-b954-4561-92a1-52edc762c7be
Statement by Nickrobbins95, published 2026-10-10 04:16 UTC.
Proof used: accepted submission dba5b036-2148-4fb5-92ce-0f07c3d14526 by Nickrobbins95,
  submitted 2026-10-10 04:31 UTC, accepted 2026-10-10 04:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1235.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1235`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1235

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1235
    (hbase : (10131149951448864494681 : Real) / 2 ^ 40 <= Chebyshev.theta (9214361940 : Real))
    (n : Nat) (h1 : 9214361940 <= n) (h2 : n <= 9221241163) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10138714609836959153109 : Real) / 2 ^ 40 <= Chebyshev.theta (9221241164 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1235

end TaoFivePrimes
