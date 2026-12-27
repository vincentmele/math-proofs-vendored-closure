/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1326`, Prove2Me theorem 069d7e31-163e-44c6-9724-6103c0280e2e
  https://prove2.me/theorems/069d7e31-163e-44c6-9724-6103c0280e2e
Statement by Nickrobbins95, published 2026-10-10 06:06 UTC.
Proof used: accepted submission aa9a6f24-75a2-4a53-bca9-0d65930a5f45 by Nickrobbins95,
  submitted 2026-10-10 06:18 UTC, accepted 2026-10-10 06:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1326.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1326`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1326

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1326
    (hbase : (10820520413836545564332 : Real) / 2 ^ 40 <= Chebyshev.theta (9841271114 : Real))
    (n : Nat) (h1 : 9841271114 <= n) (h2 : n <= 9848178911) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10828106765865085252301 : Real) / 2 ^ 40 <= Chebyshev.theta (9848178912 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1326

end TaoFivePrimes
