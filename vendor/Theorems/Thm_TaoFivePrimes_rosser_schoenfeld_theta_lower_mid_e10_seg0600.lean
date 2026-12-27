/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0600`, Prove2Me theorem 3dfc5c86-60b2-4ca6-8376-202b39545852
  https://prove2.me/theorems/3dfc5c86-60b2-4ca6-8376-202b39545852
Statement by Nickrobbins95, published 2026-10-09 14:39 UTC.
Proof used: accepted submission f67a20ec-6c5a-4f56-814c-17f81084cea7 by Nickrobbins95,
  submitted 2026-10-09 14:54 UTC, accepted 2026-10-09 15:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0600.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0600`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0600

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0600
    (hbase : (5387172255543646178927 : Real) / 2 ^ 40 <= Chebyshev.theta (4899680432 : Real))
    (n : Nat) (h1 : 4899680432 <= n) (h2 : n <= 4906374497) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5394528782830522203927 : Real) / 2 ^ 40 <= Chebyshev.theta (4906374498 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0600

end TaoFivePrimes
