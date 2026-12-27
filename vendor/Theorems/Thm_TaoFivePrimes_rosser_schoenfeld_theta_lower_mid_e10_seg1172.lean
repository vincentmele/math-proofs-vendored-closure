/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1172`, Prove2Me theorem b0f5ebb3-f1d1-42b4-9c57-31a083b0a17c
  https://prove2.me/theorems/b0f5ebb3-f1d1-42b4-9c57-31a083b0a17c
Statement by Nickrobbins95, published 2026-10-10 02:56 UTC.
Proof used: accepted submission 2a04837d-e74c-45dc-a8be-7b5466da7b4e by Nickrobbins95,
  submitted 2026-10-10 03:06 UTC, accepted 2026-10-10 03:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1172.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1172`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1172

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1172
    (hbase : (9655080294001291684058 : Real) / 2 ^ 40 <= Chebyshev.theta (8781358058 : Real))
    (n : Nat) (h1 : 8781358058 <= n) (h2 : n <= 8788216849) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9662629089070980155283 : Real) / 2 ^ 40 <= Chebyshev.theta (8788216850 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1172

end TaoFivePrimes
