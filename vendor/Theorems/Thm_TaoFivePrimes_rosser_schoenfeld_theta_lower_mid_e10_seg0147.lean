/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0147`, Prove2Me theorem 20446d89-a4f4-4787-af95-5a2636d10f5f
  https://prove2.me/theorems/20446d89-a4f4-4787-af95-5a2636d10f5f
Statement by Nickrobbins95, published 2026-10-09 01:57 UTC.
Proof used: accepted submission cc1964ea-39d9-419e-b4f5-9ca4db48df17 by Nickrobbins95,
  submitted 2026-10-09 02:23 UTC, accepted 2026-10-09 02:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0147.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0147`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0147

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0147
    (hbase : (2114355144186835168373 : Real) / 2 ^ 40 <= Chebyshev.theta (1923064700 : Real))
    (n : Nat) (h1 : 1923064700 <= n) (h2 : n <= 1929475127) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2121403647624268428806 : Real) / 2 ^ 40 <= Chebyshev.theta (1929475128 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0147

end TaoFivePrimes
