/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0357`, Prove2Me theorem 15f77591-b3ee-4a5b-bda4-1088f24bf2bf
  https://prove2.me/theorems/15f77591-b3ee-4a5b-bda4-1088f24bf2bf
Statement by Nickrobbins95, published 2026-10-09 09:16 UTC.
Proof used: accepted submission 507bcaa8-aa64-4d02-82d2-f1292c4fdb84 by Nickrobbins95,
  submitted 2026-10-09 09:34 UTC, accepted 2026-10-09 09:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0357.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0357`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0357

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0357
    (hbase : (3614563151257782708490 : Real) / 2 ^ 40 <= Chebyshev.theta (3287510198 : Real))
    (n : Nat) (h1 : 3287510198 <= n) (h2 : n <= 3294081277) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3621788221330398463908 : Real) / 2 ^ 40 <= Chebyshev.theta (3294081278 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0357

end TaoFivePrimes
