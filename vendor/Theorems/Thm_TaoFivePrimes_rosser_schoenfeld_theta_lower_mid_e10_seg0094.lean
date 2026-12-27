/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0094`, Prove2Me theorem 5ddf235a-f978-4ebf-be76-6d4bd8b6ddca
  https://prove2.me/theorems/5ddf235a-f978-4ebf-be76-6d4bd8b6ddca
Statement by Nickrobbins95, published 2026-10-08 23:34 UTC.
Proof used: accepted submission 51ae7d17-0f24-4f74-a3a5-302997045fb9 by Nickrobbins95,
  submitted 2026-10-09 00:08 UTC, accepted 2026-10-09 00:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0094.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0094`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0094

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0094
    (hbase : (1742451998495359739074 : Real) / 2 ^ 40 <= Chebyshev.theta (1584789674 : Real))
    (n : Nat) (h1 : 1584789674 <= n) (h2 : n <= 1591146047) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1749436828015889435091 : Real) / 2 ^ 40 <= Chebyshev.theta (1591146048 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0094

end TaoFivePrimes
