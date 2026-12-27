/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0276`, Prove2Me theorem 22f2c816-d10c-477b-8ee3-14585a5d3faa
  https://prove2.me/theorems/22f2c816-d10c-477b-8ee3-14585a5d3faa
Statement by Nickrobbins95, published 2026-10-09 07:25 UTC.
Proof used: accepted submission 362856b4-5813-4381-8eec-242bcc84955d by Nickrobbins95,
  submitted 2026-10-09 07:34 UTC, accepted 2026-10-09 07:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0276.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0276`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0276

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0276
    (hbase : (3031641888144987981983 : Real) / 2 ^ 40 <= Chebyshev.theta (2757325794 : Real))
    (n : Nat) (h1 : 2757325794 <= n) (h2 : n <= 2763850211) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3038809035557089505434 : Real) / 2 ^ 40 <= Chebyshev.theta (2763850212 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0276

end TaoFivePrimes
