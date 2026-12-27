/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1213`, Prove2Me theorem e03ce322-8043-49e1-93da-039ae8908eae
  https://prove2.me/theorems/e03ce322-8043-49e1-93da-039ae8908eae
Statement by Nickrobbins95, published 2026-10-10 03:50 UTC.
Proof used: accepted submission d4426341-7910-47c1-a1a3-94efae025cb9 by Nickrobbins95,
  submitted 2026-10-10 03:59 UTC, accepted 2026-10-10 04:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1213.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1213`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1213

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1213
    (hbase : (9964790074732617196699 : Real) / 2 ^ 40 <= Chebyshev.theta (9063028202 : Real))
    (n : Nat) (h1 : 9063028202 <= n) (h2 : n <= 9069906031) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9972349275426584342566 : Real) / 2 ^ 40 <= Chebyshev.theta (9069906032 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1213

end TaoFivePrimes
