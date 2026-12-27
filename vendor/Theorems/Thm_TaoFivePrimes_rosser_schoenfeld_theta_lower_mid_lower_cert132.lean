/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert132`, Prove2Me theorem 8ada8648-edfa-4c8c-b826-2e3454329119
  https://prove2.me/theorems/8ada8648-edfa-4c8c-b826-2e3454329119
Statement by Nickrobbins95, published 2026-10-08 11:06 UTC.
Proof used: accepted submission d7b1f0a0-5407-4b36-99b2-e240b6a2d0a4 by Nickrobbins95,
  submitted 2026-10-08 11:32 UTC, accepted 2026-10-08 11:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert132.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 11:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert132`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert132

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert132
    (hbase : (963827052273630336921 : Real) / 2 ^ 40 <= Chebyshev.theta (876634988 : Real))
    (n : Nat) (h1 : 876634988 <= n) (h2 : n <= 882785597) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((970588354123940266716 : Real) / 2 ^ 40 <= Chebyshev.theta (882785598 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert132

end TaoFivePrimes
