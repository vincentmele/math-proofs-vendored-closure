/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1340`, Prove2Me theorem e1775e30-5ced-4f17-b426-3db998b8b003
  https://prove2.me/theorems/e1775e30-5ced-4f17-b426-3db998b8b003
Statement by Nickrobbins95, published 2026-10-10 06:22 UTC.
Proof used: accepted submission 7d8e6493-e865-449e-8efa-35c686a7f820 by Nickrobbins95,
  submitted 2026-10-10 06:37 UTC, accepted 2026-10-10 06:40 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1340.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1340`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1340

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1340
    (hbase : (10926750308214126061340 : Real) / 2 ^ 40 <= Chebyshev.theta (9937892778 : Real))
    (n : Nat) (h1 : 9937892778 <= n) (h2 : n <= 9944795123) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10934339880134887518045 : Real) / 2 ^ 40 <= Chebyshev.theta (9944795124 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1340

end TaoFivePrimes
