/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0107`, Prove2Me theorem be0c0448-c753-452a-8088-0e51984c92f6
  https://prove2.me/theorems/be0c0448-c753-452a-8088-0e51984c92f6
Statement by Nickrobbins95, published 2026-10-09 00:15 UTC.
Proof used: accepted submission c19147e3-111e-4590-b146-4e18f59f72ad by Nickrobbins95,
  submitted 2026-10-09 00:47 UTC, accepted 2026-10-09 00:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0107.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 00:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0107`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0107

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0107
    (hbase : (1833356072224890700738 : Real) / 2 ^ 40 <= Chebyshev.theta (1667478822 : Real))
    (n : Nat) (h1 : 1667478822 <= n) (h2 : n <= 1673850383) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1840357638917922852797 : Real) / 2 ^ 40 <= Chebyshev.theta (1673850384 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0107

end TaoFivePrimes
