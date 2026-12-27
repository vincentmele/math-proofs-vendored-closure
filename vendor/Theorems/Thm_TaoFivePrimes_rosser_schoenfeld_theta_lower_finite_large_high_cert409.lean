/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert409`, Prove2Me theorem 7f901c63-d6ae-4884-9908-46b575112efc
  https://prove2.me/theorems/7f901c63-d6ae-4884-9908-46b575112efc
Statement by lt9, published 2026-09-27 19:01 UTC.
Proof used: accepted submission 769bdac0-8743-4fa5-b2d4-7ff37b091888 by lt9,
  submitted 2026-09-27 19:02 UTC, accepted 2026-09-27 19:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert409.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert409`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert409

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert409
    (hbase : (60853464886200808152 : Real) / 2 ^ 40 <= Chebyshev.theta (55355566 : Real))
    (n : Nat) (h1 : 55355566 <= n) (h2 : n <= 57515675) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((63231974305880872934 : Real) / 2 ^ 40 <= Chebyshev.theta (57515676 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert409
end TaoFivePrimes
