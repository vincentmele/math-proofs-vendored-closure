/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0607`, Prove2Me theorem 4f0eec6a-6468-4863-8ce0-33cadcfe43cc
  https://prove2.me/theorems/4f0eec6a-6468-4863-8ce0-33cadcfe43cc
Statement by Nickrobbins95, published 2026-10-09 14:40 UTC.
Proof used: accepted submission 14829cac-54d0-46c6-bfb5-03794eb10285 by Nickrobbins95,
  submitted 2026-10-09 14:56 UTC, accepted 2026-10-09 15:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0607.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0607`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0607

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0607
    (hbase : (5438677368960046063173 : Real) / 2 ^ 40 <= Chebyshev.theta (4946532738 : Real))
    (n : Nat) (h1 : 4946532738 <= n) (h2 : n <= 4953221573) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5446037031548471939954 : Real) / 2 ^ 40 <= Chebyshev.theta (4953221574 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0607

end TaoFivePrimes
