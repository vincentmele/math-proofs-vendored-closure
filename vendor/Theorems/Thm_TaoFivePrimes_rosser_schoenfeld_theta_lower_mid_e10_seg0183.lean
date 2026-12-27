/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0183`, Prove2Me theorem 7683a011-0da6-46b6-b8dd-250501b8f21e
  https://prove2.me/theorems/7683a011-0da6-46b6-b8dd-250501b8f21e
Statement by Nickrobbins95, published 2026-10-09 03:06 UTC.
Proof used: accepted submission a3dd4fda-21ec-4a0e-89c3-626f0ca86506 by Nickrobbins95,
  submitted 2026-10-09 03:43 UTC, accepted 2026-10-09 03:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0183.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0183`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0183

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0183
    (hbase : (2368767870586396887102 : Real) / 2 ^ 40 <= Chebyshev.theta (2154439202 : Real))
    (n : Nat) (h1 : 2154439202 <= n) (h2 : n <= 2160883493) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2375853774907961877917 : Real) / 2 ^ 40 <= Chebyshev.theta (2160883494 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0183

end TaoFivePrimes
