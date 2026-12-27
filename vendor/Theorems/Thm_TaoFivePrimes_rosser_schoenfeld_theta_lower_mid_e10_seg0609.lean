/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0609`, Prove2Me theorem ccabc461-ecac-4031-a337-005443ef68c0
  https://prove2.me/theorems/ccabc461-ecac-4031-a337-005443ef68c0
Statement by Nickrobbins95, published 2026-10-09 14:56 UTC.
Proof used: accepted submission d56bbdf2-0996-4952-8a7d-f01409a43949 by Nickrobbins95,
  submitted 2026-10-09 15:02 UTC, accepted 2026-10-09 15:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0609.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0609`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0609

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0609
    (hbase : (5453397139446558919537 : Real) / 2 ^ 40 <= Chebyshev.theta (4959912720 : Real))
    (n : Nat) (h1 : 4959912720 <= n) (h2 : n <= 4966611901) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5460757692161978272579 : Real) / 2 ^ 40 <= Chebyshev.theta (4966611902 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0609

end TaoFivePrimes
