/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1280`, Prove2Me theorem eca25a9a-42d2-448c-9ffd-7a38124b07af
  https://prove2.me/theorems/eca25a9a-42d2-448c-9ffd-7a38124b07af
Statement by Nickrobbins95, published 2026-10-10 05:04 UTC.
Proof used: accepted submission fefd1bfb-9bbf-4ec7-8ab1-27bb6a828bd9 by Nickrobbins95,
  submitted 2026-10-10 05:14 UTC, accepted 2026-10-10 05:19 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1280.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1280`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1280

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1280
    (hbase : (10471800613695833234602 : Real) / 2 ^ 40 <= Chebyshev.theta (9524161812 : Real))
    (n : Nat) (h1 : 9524161812 <= n) (h2 : n <= 9531044399) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10479376170712725005050 : Real) / 2 ^ 40 <= Chebyshev.theta (9531044400 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1280

end TaoFivePrimes
