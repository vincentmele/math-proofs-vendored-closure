/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0384`, Prove2Me theorem d5e17a8a-2d00-4df4-b6b2-f5fd7bb68e96
  https://prove2.me/theorems/d5e17a8a-2d00-4df4-b6b2-f5fd7bb68e96
Statement by Nickrobbins95, published 2026-10-09 09:50 UTC.
Proof used: accepted submission 6ec2c703-3d60-4b2a-a36c-58a706553a1f by Nickrobbins95,
  submitted 2026-10-09 10:06 UTC, accepted 2026-10-09 10:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0384.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0384`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0384

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0384
    (hbase : (3809867334260784947331 : Real) / 2 ^ 40 <= Chebyshev.theta (3465129000 : Real))
    (n : Nat) (h1 : 3465129000 <= n) (h2 : n <= 3471721909) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3817109736653933777669 : Real) / 2 ^ 40 <= Chebyshev.theta (3471721910 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0384

end TaoFivePrimes
