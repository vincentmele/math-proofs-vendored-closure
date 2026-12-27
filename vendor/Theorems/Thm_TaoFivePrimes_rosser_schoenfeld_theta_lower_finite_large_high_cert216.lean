/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert216`, Prove2Me theorem 1c76070b-66f1-4113-9746-fbf3f0387784
  https://prove2.me/theorems/1c76070b-66f1-4113-9746-fbf3f0387784
Statement by lt9, published 2026-09-27 18:22 UTC.
Proof used: accepted submission c3d2b543-44a2-49bf-a2f8-a7e4df202d00 by lt9,
  submitted 2026-09-27 18:42 UTC, accepted 2026-09-27 18:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert216.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 18:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert216`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert216

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert216
    (hbase : (37472919109443507867 : Real) / 2 ^ 40 <= Chebyshev.theta (34086481 : Real))
    (n : Nat) (h1 : 34086481 <= n) (h2 : n <= 36940227) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((40604861635689889483 : Real) / 2 ^ 40 <= Chebyshev.theta (36940228 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert216
end TaoFivePrimes
