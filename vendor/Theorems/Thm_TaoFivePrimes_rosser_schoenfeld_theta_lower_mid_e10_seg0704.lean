/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0704`, Prove2Me theorem 4703ac6e-4c9b-4112-875b-f860393b078e
  https://prove2.me/theorems/4703ac6e-4c9b-4112-875b-f860393b078e
Statement by Nickrobbins95, published 2026-10-09 17:36 UTC.
Proof used: accepted submission 8f7528f8-65ee-4da6-b5de-57711d59270f by Nickrobbins95,
  submitted 2026-10-09 17:45 UTC, accepted 2026-10-09 17:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0704.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0704`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0704

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0704
    (hbase : (6154559266873809502107 : Real) / 2 ^ 40 <= Chebyshev.theta (5597630892 : Real))
    (n : Nat) (h1 : 5597630892 <= n) (h2 : n <= 5604365527) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6161959673747977095185 : Real) / 2 ^ 40 <= Chebyshev.theta (5604365528 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0704

end TaoFivePrimes
