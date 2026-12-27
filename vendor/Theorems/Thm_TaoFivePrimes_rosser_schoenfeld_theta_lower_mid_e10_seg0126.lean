/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0126`, Prove2Me theorem c7e50140-5a4c-4583-b503-39237548bef7
  https://prove2.me/theorems/c7e50140-5a4c-4583-b503-39237548bef7
Statement by Nickrobbins95, published 2026-10-09 01:01 UTC.
Proof used: accepted submission 3867f2d5-a9b6-4884-9da2-82a078e2a12d by Nickrobbins95,
  submitted 2026-10-09 01:34 UTC, accepted 2026-10-09 01:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0126.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0126`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0126

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0126
    (hbase : (1966596058522007168278 : Real) / 2 ^ 40 <= Chebyshev.theta (1788658032 : Real))
    (n : Nat) (h1 : 1788658032 <= n) (h2 : n <= 1795041389) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1973620713234270273832 : Real) / 2 ^ 40 <= Chebyshev.theta (1795041390 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0126

end TaoFivePrimes
