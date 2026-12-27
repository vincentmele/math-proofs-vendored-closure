/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0156`, Prove2Me theorem 78332b7e-18b3-4939-ada4-f7731e02e48f
  https://prove2.me/theorems/78332b7e-18b3-4939-ada4-f7731e02e48f
Statement by Nickrobbins95, published 2026-10-09 02:20 UTC.
Proof used: accepted submission d47acd7f-8059-44e9-8ca1-051883adab06 by Nickrobbins95,
  submitted 2026-10-09 02:41 UTC, accepted 2026-10-09 02:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0156.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0156`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0156

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0156
    (hbase : (2177830819571454681269 : Real) / 2 ^ 40 <= Chebyshev.theta (1980784754 : Real))
    (n : Nat) (h1 : 1980784754 <= n) (h2 : n <= 1987204487) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2184889058071389726732 : Real) / 2 ^ 40 <= Chebyshev.theta (1987204488 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0156

end TaoFivePrimes
