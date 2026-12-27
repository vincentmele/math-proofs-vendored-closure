/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1259`, Prove2Me theorem 21ff12c7-dfe7-42f2-80be-e83db6e1d695
  https://prove2.me/theorems/21ff12c7-dfe7-42f2-80be-e83db6e1d695
Statement by Nickrobbins95, published 2026-10-10 04:49 UTC.
Proof used: accepted submission 04ebab2d-6403-4590-8813-203421412df3 by Nickrobbins95,
  submitted 2026-10-10 04:57 UTC, accepted 2026-10-10 05:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1259.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1259`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1259

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1259
    (hbase : (10312769270345877291752 : Real) / 2 ^ 40 <= Chebyshev.theta (9379525592 : Real))
    (n : Nat) (h1 : 9379525592 <= n) (h2 : n <= 9386409889) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10320339783969593510876 : Real) / 2 ^ 40 <= Chebyshev.theta (9386409890 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1259

end TaoFivePrimes
