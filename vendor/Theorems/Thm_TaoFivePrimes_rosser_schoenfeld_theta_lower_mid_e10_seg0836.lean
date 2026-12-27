/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0836`, Prove2Me theorem a8998925-32ed-48bc-b6a5-ac24f46f43cc
  https://prove2.me/theorems/a8998925-32ed-48bc-b6a5-ac24f46f43cc
Statement by Nickrobbins95, published 2026-10-09 20:07 UTC.
Proof used: accepted submission c1521897-002c-4813-aacb-237b307294d6 by Nickrobbins95,
  submitted 2026-10-09 20:18 UTC, accepted 2026-10-09 20:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0836.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0836`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0836

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0836
    (hbase : (7134677872978287220418 : Real) / 2 ^ 40 <= Chebyshev.theta (6489063672 : Real))
    (n : Nat) (h1 : 6489063672 <= n) (h2 : n <= 6495834871) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7142126974458258626880 : Real) / 2 ^ 40 <= Chebyshev.theta (6495834872 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0836

end TaoFivePrimes
