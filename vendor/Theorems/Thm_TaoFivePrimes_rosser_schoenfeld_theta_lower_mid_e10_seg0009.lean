/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0009`, Prove2Me theorem 9fc19764-8d6e-4e30-8b86-0798a83e1469
  https://prove2.me/theorems/9fc19764-8d6e-4e30-8b86-0798a83e1469
Statement by Nickrobbins95, published 2026-10-08 13:49 UTC.
Proof used: accepted submission 003ee576-affa-4585-ba49-c61aa0b876d2 by Nickrobbins95,
  submitted 2026-10-08 14:10 UTC, accepted 2026-10-08 14:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0009.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 13:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0009`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0009

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0009
    (hbase : (1154192445293362571397 : Real) / 2 ^ 40 <= Chebyshev.theta (1049771202 : Real))
    (n : Nat) (h1 : 1049771202 <= n) (h2 : n <= 1056003547) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1161041795823550104785 : Real) / 2 ^ 40 <= Chebyshev.theta (1056003548 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0009

end TaoFivePrimes
