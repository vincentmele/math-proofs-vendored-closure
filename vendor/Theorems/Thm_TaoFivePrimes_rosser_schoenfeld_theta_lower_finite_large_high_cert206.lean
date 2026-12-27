/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_finite_large_high_cert206`, Prove2Me theorem d45b6b13-b35e-46f2-a96b-686a091b940b
  https://prove2.me/theorems/d45b6b13-b35e-46f2-a96b-686a091b940b
Statement by lt9, published 2026-09-27 18:21 UTC.
Proof used: accepted submission 88b548c0-44f5-46b3-812a-8453026084f4 by lt9,
  submitted 2026-09-27 18:42 UTC, accepted 2026-09-27 18:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert206.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 18:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert206`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert206

namespace TaoFivePrimes
theorem rosser_schoenfeld_theta_lower_finite_large_high_cert206
    (hbase : (5140884555110703188 : Real) / 2 ^ 40 <= Chebyshev.theta (4678267 : Real))
    (n : Nat) (h1 : 4678267 <= n) (h2 : n <= 6564228) :
    (((n : Real) + 1) - 2 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7213683674145694284 : Real) / 2 ^ 40 <= Chebyshev.theta (6564229 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_finite_large_high_cert206
end TaoFivePrimes
