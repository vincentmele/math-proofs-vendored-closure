/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0857`, Prove2Me theorem 49478df1-a72b-4d84-b926-73f7dff39b8c
  https://prove2.me/theorems/49478df1-a72b-4d84-b926-73f7dff39b8c
Statement by Nickrobbins95, published 2026-10-09 20:33 UTC.
Proof used: accepted submission 57c297de-a5ca-4e37-beb2-34920a79df94 by Nickrobbins95,
  submitted 2026-10-09 20:44 UTC, accepted 2026-10-09 20:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0857.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0857`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0857

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0857
    (hbase : (7291180735948487849111 : Real) / 2 ^ 40 <= Chebyshev.theta (6631355232 : Real))
    (n : Nat) (h1 : 6631355232 <= n) (h2 : n <= 6638140253) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7298636985380147240741 : Real) / 2 ^ 40 <= Chebyshev.theta (6638140254 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0857

end TaoFivePrimes
