/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0149`, Prove2Me theorem 5b390a7e-1986-4931-98da-4644cb66e9df
  https://prove2.me/theorems/5b390a7e-1986-4931-98da-4644cb66e9df
Statement by Nickrobbins95, published 2026-10-09 01:58 UTC.
Proof used: accepted submission 6739fef3-ea12-467e-9bad-6b66b89ffbe5 by Nickrobbins95,
  submitted 2026-10-09 02:26 UTC, accepted 2026-10-09 02:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0149.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0149`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0149

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0149
    (hbase : (2128453246085827579715 : Real) / 2 ^ 40 <= Chebyshev.theta (1935881238 : Real))
    (n : Nat) (h1 : 1935881238 <= n) (h2 : n <= 1942297543) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2135503936716713038975 : Real) / 2 ^ 40 <= Chebyshev.theta (1942297544 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0149

end TaoFivePrimes
