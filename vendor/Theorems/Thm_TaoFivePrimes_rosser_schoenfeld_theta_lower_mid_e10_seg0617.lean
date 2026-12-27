/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0617`, Prove2Me theorem 39195ddd-756a-4dbb-88f2-22a169fc20be
  https://prove2.me/theorems/39195ddd-756a-4dbb-88f2-22a169fc20be
Statement by Nickrobbins95, published 2026-10-09 14:58 UTC.
Proof used: accepted submission f5d97b89-669c-439f-841e-8b23d1258d0a by Nickrobbins95,
  submitted 2026-10-09 15:08 UTC, accepted 2026-10-09 15:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0617.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0617`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0617

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0617
    (hbase : (5512293977903651047548 : Real) / 2 ^ 40 <= Chebyshev.theta (5013488484 : Real))
    (n : Nat) (h1 : 5013488484 <= n) (h2 : n <= 5020179799) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5519658070193583979325 : Real) / 2 ^ 40 <= Chebyshev.theta (5020179800 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0617

end TaoFivePrimes
