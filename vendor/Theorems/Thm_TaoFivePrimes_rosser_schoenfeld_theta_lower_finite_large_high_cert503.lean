/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert503`, Prove2Me theorem 9d838c3d-e709-4711-8a57-027cff0ff6c4
  https://prove2.me/theorems/9d838c3d-e709-4711-8a57-027cff0ff6c4
Statement by lt9, published 2026-09-27 19:59 UTC.
Proof used: accepted submission e7371b3b-de0a-46b4-8478-bf441c5ba999 by lt9,
  submitted 2026-09-27 20:00 UTC, accepted 2026-09-27 20:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert503.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 19:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert503`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert503

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert503
    (hbase : (108795660965686084466 : Real) / 2 ^ 40 <= Chebyshev.theta (98961910 : Real))
    (n : Nat) (h1 : 98961910 <= n) (h2 : n <= 99477216) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((109361633821191791334 : Real) / 2 ^ 40 <= Chebyshev.theta (99477217 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert503
end TaoFivePrimes
