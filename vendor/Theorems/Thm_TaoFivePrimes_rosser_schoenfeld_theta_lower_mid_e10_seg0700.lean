/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0700`, Prove2Me theorem 2bf2ccdd-5d1c-4fed-9bc9-9f7ccd42896f
  https://prove2.me/theorems/2bf2ccdd-5d1c-4fed-9bc9-9f7ccd42896f
Statement by Nickrobbins95, published 2026-10-09 17:35 UTC.
Proof used: accepted submission 5fabff7f-3e9d-4fc5-8781-1a42119cdda2 by Nickrobbins95,
  submitted 2026-10-09 17:44 UTC, accepted 2026-10-09 17:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0700.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0700`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0700

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0700
    (hbase : (6124961606837974981260 : Real) / 2 ^ 40 <= Chebyshev.theta (5570724674 : Real))
    (n : Nat) (h1 : 5570724674 <= n) (h2 : n <= 5577453187) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6132360425961107643378 : Real) / 2 ^ 40 <= Chebyshev.theta (5577453188 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0700

end TaoFivePrimes
