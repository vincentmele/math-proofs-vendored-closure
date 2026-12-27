/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0493`, Prove2Me theorem f3d34e06-d1a5-44e8-add5-03092b21c830
  https://prove2.me/theorems/f3d34e06-d1a5-44e8-add5-03092b21c830
Statement by Nickrobbins95, published 2026-10-09 12:13 UTC.
Proof used: accepted submission 60d12146-9ba5-404b-8f13-bdce53d232e4 by Nickrobbins95,
  submitted 2026-10-09 12:27 UTC, accepted 2026-10-09 12:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0493.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0493`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0493

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0493
    (hbase : (4602754095446889739354 : Real) / 2 ^ 40 <= Chebyshev.theta (4186274840 : Real))
    (n : Nat) (h1 : 4186274840 <= n) (h2 : n <= 4192922879) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4610058778509433109019 : Real) / 2 ^ 40 <= Chebyshev.theta (4192922880 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0493

end TaoFivePrimes
