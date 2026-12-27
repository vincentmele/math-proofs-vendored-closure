/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0248`, Prove2Me theorem 0a9db362-58a6-4886-9c7e-c7cd86fc6fb7
  https://prove2.me/theorems/0a9db362-58a6-4886-9c7e-c7cd86fc6fb7
Statement by Nickrobbins95, published 2026-10-09 04:42 UTC.
Proof used: accepted submission 47971e09-d82b-47d0-a24e-8d46bb9febd7 by Nickrobbins95,
  submitted 2026-10-09 05:13 UTC, accepted 2026-10-09 05:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0248.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0248`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0248

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0248
    (hbase : (2831284889407081703316 : Real) / 2 ^ 40 <= Chebyshev.theta (2575075380 : Real))
    (n : Nat) (h1 : 2575075380 <= n) (h2 : n <= 2581574057) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2838429517139139237630 : Real) / 2 ^ 40 <= Chebyshev.theta (2581574058 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0248

end TaoFivePrimes
