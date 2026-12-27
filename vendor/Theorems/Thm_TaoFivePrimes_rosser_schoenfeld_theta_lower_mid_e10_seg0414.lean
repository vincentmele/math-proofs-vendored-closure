/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0414`, Prove2Me theorem cab419cd-059b-4c50-aedf-984632ca9f61
  https://prove2.me/theorems/cab419cd-059b-4c50-aedf-984632ca9f61
Statement by Nickrobbins95, published 2026-10-09 10:26 UTC.
Proof used: accepted submission 0f3afa2f-adde-4655-8366-f37475ad53bb by Nickrobbins95,
  submitted 2026-10-09 10:44 UTC, accepted 2026-10-09 10:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0414.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0414`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0414

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0414
    (hbase : (4027407017070057704253 : Real) / 2 ^ 40 <= Chebyshev.theta (3662966258 : Real))
    (n : Nat) (h1 : 3662966258 <= n) (h2 : n <= 3669561803) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4034667708654953727258 : Real) / 2 ^ 40 <= Chebyshev.theta (3669561804 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0414

end TaoFivePrimes
