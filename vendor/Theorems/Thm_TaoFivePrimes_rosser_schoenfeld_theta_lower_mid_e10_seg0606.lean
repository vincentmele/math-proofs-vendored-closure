/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0606`, Prove2Me theorem eff8e5b8-74ee-4192-9d23-da2bf82489e1
  https://prove2.me/theorems/eff8e5b8-74ee-4192-9d23-da2bf82489e1
Statement by Nickrobbins95, published 2026-10-09 14:40 UTC.
Proof used: accepted submission 34649f23-3923-48f6-bb7b-d367fe78c0e7 by Nickrobbins95,
  submitted 2026-10-09 14:56 UTC, accepted 2026-10-09 15:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0606.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0606`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0606

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0606
    (hbase : (5431318152663519899246 : Real) / 2 ^ 40 <= Chebyshev.theta (4939834952 : Real))
    (n : Nat) (h1 : 4939834952 <= n) (h2 : n <= 4946532737) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5438677368960046063173 : Real) / 2 ^ 40 <= Chebyshev.theta (4946532738 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0606

end TaoFivePrimes
