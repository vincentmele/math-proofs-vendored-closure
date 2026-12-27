/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert414`, Prove2Me theorem 8cfb366e-a8a4-46a9-b1a6-1730a043acf4
  https://prove2.me/theorems/8cfb366e-a8a4-46a9-b1a6-1730a043acf4
Statement by lt9, published 2026-09-27 19:01 UTC.
Proof used: accepted submission c883d5e5-52c6-462f-b14b-a823c66ba1aa by lt9,
  submitted 2026-09-27 19:02 UTC, accepted 2026-09-27 19:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert414.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 19:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert414`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert414

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert414
    (hbase : (72439578369275123749 : Real) / 2 ^ 40 <= Chebyshev.theta (65895311 : Real))
    (n : Nat) (h1 : 65895311 <= n) (h2 : n <= 68233036) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((75015380364331428772 : Real) / 2 ^ 40 <= Chebyshev.theta (68233037 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert414
end TaoFivePrimes
