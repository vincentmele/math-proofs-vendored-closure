/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0193`, Prove2Me theorem c4d1b2bb-2052-4bac-9c5a-d7c7ae66caa1
  https://prove2.me/theorems/c4d1b2bb-2052-4bac-9c5a-d7c7ae66caa1
Statement by Nickrobbins95, published 2026-10-09 03:23 UTC.
Proof used: accepted submission 9c03dfb6-b377-4da5-afb9-484c46cde147 by Nickrobbins95,
  submitted 2026-10-09 04:05 UTC, accepted 2026-10-09 04:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0193.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0193`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0193

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0193
    (hbase : (2439670836597045419440 : Real) / 2 ^ 40 <= Chebyshev.theta (2218937742 : Real))
    (n : Nat) (h1 : 2218937742 <= n) (h2 : n <= 2225391659) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2446766452286257057121 : Real) / 2 ^ 40 <= Chebyshev.theta (2225391660 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0193

end TaoFivePrimes
