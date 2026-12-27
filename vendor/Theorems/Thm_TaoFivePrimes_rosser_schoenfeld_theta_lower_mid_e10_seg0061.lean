/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0061`, Prove2Me theorem ce116ac2-501b-4927-b929-38f4a3c96398
  https://prove2.me/theorems/ce116ac2-501b-4927-b929-38f4a3c96398
Statement by Nickrobbins95, published 2026-10-08 18:56 UTC.
Proof used: accepted submission 38bad52c-7e6a-405e-82f3-c08cbecd8748 by Nickrobbins95,
  submitted 2026-10-08 19:16 UTC, accepted 2026-10-08 19:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0061.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 18:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0061`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0061

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0061
    (hbase : (1512726183491404972201 : Real) / 2 ^ 40 <= Chebyshev.theta (1375861784 : Real))
    (n : Nat) (h1 : 1375861784 <= n) (h2 : n <= 1382174803) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1519664498414672288900 : Real) / 2 ^ 40 <= Chebyshev.theta (1382174804 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0061

end TaoFivePrimes
