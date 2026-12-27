/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert131`, Prove2Me theorem bf7e0ac6-3ae7-4d8b-bc28-05267c7468e0
  https://prove2.me/theorems/bf7e0ac6-3ae7-4d8b-bc28-05267c7468e0
Statement by Nickrobbins95, published 2026-10-08 10:58 UTC.
Proof used: accepted submission 3adbde2b-1590-4a9e-b262-068d915e7ec5 by Nickrobbins95,
  submitted 2026-10-08 11:25 UTC, accepted 2026-10-08 11:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert131.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 10:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert131`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert131

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert131
    (hbase : (957068055072340891957 : Real) / 2 ^ 40 <= Chebyshev.theta (870482720 : Real))
    (n : Nat) (h1 : 870482720 <= n) (h2 : n <= 876634987) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((963827052273630336921 : Real) / 2 ^ 40 <= Chebyshev.theta (876634988 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert131

end TaoFivePrimes
