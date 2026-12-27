/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1315`, Prove2Me theorem 7bcd29ad-481c-4751-a678-0078f3ff3a69
  https://prove2.me/theorems/7bcd29ad-481c-4751-a678-0078f3ff3a69
Statement by Nickrobbins95, published 2026-10-10 05:49 UTC.
Proof used: accepted submission 268cb36c-b9f3-4d03-8fc5-f14c8e98f367 by Nickrobbins95,
  submitted 2026-10-10 06:01 UTC, accepted 2026-10-10 06:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1315.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1315`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1315

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1315
    (hbase : (10737085831400476453693 : Real) / 2 ^ 40 <= Chebyshev.theta (9765397574 : Real))
    (n : Nat) (h1 : 9765397574 <= n) (h2 : n <= 9772291091) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10744669632363512531955 : Real) / 2 ^ 40 <= Chebyshev.theta (9772291092 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1315

end TaoFivePrimes
