/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0301`, Prove2Me theorem f1d5ec01-747d-4429-a9d4-e87433195b26
  https://prove2.me/theorems/f1d5ec01-747d-4429-a9d4-e87433195b26
Statement by Nickrobbins95, published 2026-10-09 07:56 UTC.
Proof used: accepted submission 97f86422-5f4d-4f5e-8c1c-555f4bfc17f0 by Nickrobbins95,
  submitted 2026-10-09 08:18 UTC, accepted 2026-10-09 08:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0301.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0301`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0301

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0301
    (hbase : (3211049915453427999706 : Real) / 2 ^ 40 <= Chebyshev.theta (2920492542 : Real))
    (n : Nat) (h1 : 2920492542 <= n) (h2 : n <= 2927023097) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3218235995853563161021 : Real) / 2 ^ 40 <= Chebyshev.theta (2927023098 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0301

end TaoFivePrimes
