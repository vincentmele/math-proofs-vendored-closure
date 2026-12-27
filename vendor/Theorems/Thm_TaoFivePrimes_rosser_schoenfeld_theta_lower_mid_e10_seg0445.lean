/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0445`, Prove2Me theorem fd8b41a0-2044-4d04-ac30-372c98c3e528
  https://prove2.me/theorems/fd8b41a0-2044-4d04-ac30-372c98c3e528
Statement by Nickrobbins95, published 2026-10-09 11:08 UTC.
Proof used: accepted submission 92e71cce-7b98-4df2-a517-5bf1b7bfd0d1 by Nickrobbins95,
  submitted 2026-10-09 11:21 UTC, accepted 2026-10-09 11:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0445.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0445`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0445

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0445
    (hbase : (4252759856401263423757 : Real) / 2 ^ 40 <= Chebyshev.theta (3867915378 : Real))
    (n : Nat) (h1 : 3867915378 <= n) (h2 : n <= 3874534997) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4260038482410587546357 : Real) / 2 ^ 40 <= Chebyshev.theta (3874534998 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0445

end TaoFivePrimes
