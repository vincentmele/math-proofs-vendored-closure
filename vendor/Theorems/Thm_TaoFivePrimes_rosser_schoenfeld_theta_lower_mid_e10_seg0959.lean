/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0959`, Prove2Me theorem 687ae755-bd66-4793-ab0c-b32819e20683
  https://prove2.me/theorems/687ae755-bd66-4793-ab0c-b32819e20683
Statement by Nickrobbins95, published 2026-10-09 22:43 UTC.
Proof used: accepted submission c3e441d0-3ecf-4dab-a887-ab45e21f1ce9 by Nickrobbins95,
  submitted 2026-10-09 22:51 UTC, accepted 2026-10-09 22:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0959.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0959`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0959

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0959
    (hbase : (8053399373162358998056 : Real) / 2 ^ 40 <= Chebyshev.theta (7324633608 : Real))
    (n : Nat) (h1 : 7324633608 <= n) (h2 : n <= 7331435197) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8060888389939338482428 : Real) / 2 ^ 40 <= Chebyshev.theta (7331435198 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0959

end TaoFivePrimes
