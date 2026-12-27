/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0718`, Prove2Me theorem eff56e53-487d-4686-bbca-d08298d4f055
  https://prove2.me/theorems/eff56e53-487d-4686-bbca-d08298d4f055
Statement by Nickrobbins95, published 2026-10-09 17:56 UTC.
Proof used: accepted submission 11d6702c-860c-4246-9c32-d9fede5b1319 by Nickrobbins95,
  submitted 2026-10-09 18:06 UTC, accepted 2026-10-09 18:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0718.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0718`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0718

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0718
    (hbase : (6258200820515020275659 : Real) / 2 ^ 40 <= Chebyshev.theta (5691861464 : Real))
    (n : Nat) (h1 : 5691861464 <= n) (h2 : n <= 5698600673) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6265606728106817810782 : Real) / 2 ^ 40 <= Chebyshev.theta (5698600674 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0718

end TaoFivePrimes
