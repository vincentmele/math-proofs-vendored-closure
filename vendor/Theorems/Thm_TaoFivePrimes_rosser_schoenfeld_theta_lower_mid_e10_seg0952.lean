/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0952`, Prove2Me theorem 59c06bb8-5aac-455d-9cb7-3c8e8cf088da
  https://prove2.me/theorems/59c06bb8-5aac-455d-9cb7-3c8e8cf088da
Statement by Nickrobbins95, published 2026-10-09 22:31 UTC.
Proof used: accepted submission 8a591009-ddd3-4651-8ca5-c6936ebcc121 by Nickrobbins95,
  submitted 2026-10-09 22:41 UTC, accepted 2026-10-09 22:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0952.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0952`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0952

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0952
    (hbase : (8000984854176102486592 : Real) / 2 ^ 40 <= Chebyshev.theta (7276951268 : Real))
    (n : Nat) (h1 : 7276951268 <= n) (h2 : n <= 7283766593) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8008471718773580118473 : Real) / 2 ^ 40 <= Chebyshev.theta (7283766594 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0952

end TaoFivePrimes
