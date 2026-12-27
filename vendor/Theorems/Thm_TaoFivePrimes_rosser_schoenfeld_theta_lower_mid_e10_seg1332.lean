/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1332`, Prove2Me theorem 09519769-94ca-435f-8503-9a2ca9c13eeb
  https://prove2.me/theorems/09519769-94ca-435f-8503-9a2ca9c13eeb
Statement by Nickrobbins95, published 2026-10-10 06:20 UTC.
Proof used: accepted submission fad22677-5a96-411e-8249-44ffabf28761 by Nickrobbins95,
  submitted 2026-10-10 06:32 UTC, accepted 2026-10-10 06:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1332.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1332`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1332

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1332
    (hbase : (10866041988570808445775 : Real) / 2 ^ 40 <= Chebyshev.theta (9882677714 : Real))
    (n : Nat) (h1 : 9882677714 <= n) (h2 : n <= 9889579603) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10873629724118806154970 : Real) / 2 ^ 40 <= Chebyshev.theta (9889579604 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1332

end TaoFivePrimes
