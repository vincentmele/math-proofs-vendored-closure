/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0909`, Prove2Me theorem dd3354b7-e609-4e32-8b75-c3bcf290b801
  https://prove2.me/theorems/dd3354b7-e609-4e32-8b75-c3bcf290b801
Statement by Nickrobbins95, published 2026-10-09 21:47 UTC.
Proof used: accepted submission f2e73751-9be3-47af-bc65-ab294a8c09e3 by Nickrobbins95,
  submitted 2026-10-09 21:59 UTC, accepted 2026-10-09 22:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0909.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0909`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0909

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0909
    (hbase : (7679345263401209108144 : Real) / 2 ^ 40 <= Chebyshev.theta (6984424244 : Real))
    (n : Nat) (h1 : 6984424244 <= n) (h2 : n <= 6991218259) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7686818606894392430102 : Real) / 2 ^ 40 <= Chebyshev.theta (6991218260 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0909

end TaoFivePrimes
